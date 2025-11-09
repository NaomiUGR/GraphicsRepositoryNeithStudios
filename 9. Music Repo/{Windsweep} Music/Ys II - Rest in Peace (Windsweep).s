	.include "MPlayDef.s"

	.equ	song01B4_grp, voicegroup000
	.equ	song01B4_pri, 10
	.equ	song01B4_rev, 0
	.equ	song01B4_mvl, 127
	.equ	song01B4_key, 0
	.equ	song01B4_tbs, 1
	.equ	song01B4_exg, 0
	.equ	song01B4_cmp, 1

	.section .rodata
	.global	song01B4
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song01B4_001:
@  #01 @000   ----------------------------------------
Label_017BF894:
 .byte   KEYSH , song01B4_key+0
 .byte   VOICE , 1
 .byte   VOL , 72*song01B4_mvl/mxv
 .byte   PAN , c_v+0
 .byte   LFOS 44
 .byte   MODT 0
 .byte   N12 ,Fs5 ,v085
 .byte   TEMPO , 74*song01B4_tbs/2
 .byte   W12
 .byte   N12 ,An4 ,v085
 .byte   W12
 .byte   N24 ,Cs5
 .byte   W24
 .byte   Bn4
 .byte   W24
 .byte   Fs4
 .byte   W24
@  #01 @001   ----------------------------------------
Label_017BF8B1:
 .byte   N48 ,An4 ,v085
 .byte   W48
 .byte   N24 ,Gs4
 .byte   W24
 .byte   En4
 .byte   W24
 .byte   PEND 
@  #01 @002   ----------------------------------------
 .byte   N96 ,Fs4 ,v085
 .byte   W96
@  #01 @003   ----------------------------------------
 .byte   W96
@  #01 @004   ----------------------------------------
 .byte   N12 ,Fs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   N24 ,Cs5
 .byte   W24
 .byte   Bn4
 .byte   W24
 .byte   Fs4
 .byte   W24
@  #01 @005   ----------------------------------------
 .byte   PATT
  .word Label_017BF8B1
@  #01 @006   ----------------------------------------
 .byte   N96 ,Fs4 ,v085
 .byte   W96
@  #01 @007   ----------------------------------------
 .byte   W96
@  #01 @008   ----------------------------------------
 .byte   GOTO
  .word Label_017BF894
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song01B4_002:
@  #02 @000   ----------------------------------------
Label_017BF8DC:
 .byte   KEYSH , song01B4_key+0
 .byte   VOICE , 19
 .byte   VOL , 58*song01B4_mvl/mxv
 .byte   PAN , c_v+0
 .byte   LFOS 44
 .byte   MODT 0
 .byte   N48 ,Fs2 ,v085
 .byte   TEMPO , 74*song01B4_tbs/2
 .byte   W48
 .byte   N48 ,Bn2 ,v085
 .byte   W48
@  #02 @001   ----------------------------------------
Label_017BF8F2:
 .byte   N48 ,Dn3 ,v085
 .byte   W48
 .byte   En3
 .byte   W48
 .byte   PEND 
@  #02 @002   ----------------------------------------
Label_017BF8F9:
 .byte   N48 ,Fs2 ,v085
 .byte   W48
 .byte   Bn2
 .byte   W48
 .byte   PEND 
@  #02 @003   ----------------------------------------
 .byte   PATT
  .word Label_017BF8F9
@  #02 @004   ----------------------------------------
 .byte   PATT
  .word Label_017BF8F9
@  #02 @005   ----------------------------------------
 .byte   PATT
  .word Label_017BF8F2
@  #02 @006   ----------------------------------------
 .byte   PATT
  .word Label_017BF8F9
@  #02 @007   ----------------------------------------
 .byte   N48 ,Fs2 ,v085
 .byte   W48
 .byte   N48 ,Bn2 ,v085
 .byte   W48
@  #02 @008   ----------------------------------------
 .byte   GOTO
  .word Label_017BF8DC
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song01B4_003:
@  #03 @000   ----------------------------------------
Label_017BF924:
 .byte   KEYSH , song01B4_key+0
 .byte   VOICE , 0
 .byte   VOL , 57*song01B4_mvl/mxv
 .byte   PAN , c_v+0
 .byte   LFOS 44
 .byte   MODT 0
 .byte   TEMPO , 74*song01B4_tbs/2
 .byte   W12
 .byte   N12 ,Fs5 ,v085
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Gs4
 .byte   W12
@  #03 @001   ----------------------------------------
 .byte   An4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gs4
 .byte   W24
@  #03 @002   ----------------------------------------
 .byte   Fs5
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Gs4
 .byte   W24
@  #03 @003   ----------------------------------------
 .byte   Fs5
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Ds5
 .byte   W12
 .byte   Fs5
 .byte   W12
 .byte   Bn5
 .byte   W24
@  #03 @004   ----------------------------------------
 .byte   Fs5
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   An4
 .byte   W12
@  #03 @005   ----------------------------------------
 .byte   Fs4
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   En4
 .byte   W12
 .byte   Gs4
 .byte   W24
@  #03 @006   ----------------------------------------
 .byte   Fs5
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Fs4
 .byte   W12
 .byte   Gs4
 .byte   W12
 .byte   W12
@  #03 @007   ----------------------------------------
 .byte   N12 ,Fs5 ,v085
 .byte   W12
 .byte   Cs5
 .byte   W12
 .byte   An4
 .byte   W12
 .byte   Bn4
 .byte   W12
 .byte   Ds5
 .byte   W12
 .byte   Fs5
 .byte   W12
 .byte   Bn5
 .byte   W12
 .byte   GOTO
  .word Label_017BF924
 .byte   FINE

@******************************************************@
	.align	2

song01B4:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song01B4_pri	@ Priority
	.byte	song01B4_rev	@ Reverb.
    
	.word	song01B4_grp
    
	.word	song01B4_001
	.word	song01B4_002
	.word	song01B4_003

	.end
