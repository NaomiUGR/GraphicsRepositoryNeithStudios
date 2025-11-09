	.include "MPlayDef.s"

	.equ	song01B5_grp, voicegroup000
	.equ	song01B5_pri, 10
	.equ	song01B5_rev, 0
	.equ	song01B5_mvl, 127
	.equ	song01B5_key, 0
	.equ	song01B5_tbs, 1
	.equ	song01B5_exg, 0
	.equ	song01B5_cmp, 1

	.section .rodata
	.global	song01B5
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song01B5_001:
@  #01 @000   ----------------------------------------
Label_017BF9CC:
 .byte   KEYSH , song01B5_key+0
 .byte   VOICE , 24
 .byte   VOL , 96*song01B5_mvl/mxv
 .byte   VOL , 96*song01B5_mvl/mxv
 .byte   PAN , c_v+0
 .byte   BEND , c_v+0
 .byte   BENDR, 12
 .byte   LFOS 44
 .byte   MOD 0
 .byte   MODT 0
 .byte   N42 ,An1 ,v101
 .byte   N42 ,An3
 .byte   TEMPO , 56*song01B5_tbs/2
 .byte   W12
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An3 ,v101
 .byte   N01 ,An1
 .byte   W02
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
Label_017BFA10:
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W12
@  #01 @001   ----------------------------------------
 .byte   N22 ,An2 ,v059
 .byte   W09
 .byte   N01 ,Fn1 ,v101
 .byte   W03
 .byte   N22 ,Fn2 ,v059
 .byte   W12
 .byte   N11 ,An2
 .byte   W12
 .byte   N22 ,Dn3 ,v085
 .byte   N42 ,Gn1
 .byte   W12
 .byte   N20 ,Bn2 ,v059
 .byte   W09
 .byte   N01 ,Gn1 ,v085
 .byte   W03
 .byte   N20 ,Gn2 ,v059
 .byte   W12
 .byte   N10 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFA3B:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #01 @002   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v072
 .byte   W12
 .byte   N11 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFA63:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #01 @003   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   N21 ,Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N10 ,Fs3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N10 ,An3 ,v072
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   PEND 
Label_017BFA8B:
 .byte   N42 ,An3 ,v101
 .byte   N42 ,An1
 .byte   W12
@  #01 @004   ----------------------------------------
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An3 ,v101
 .byte   N01 ,An1
 .byte   W03
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
 .byte   PEND 
@  #01 @005   ----------------------------------------
 .byte   PATT
  .word Label_017BFA10
@  #01 @006   ----------------------------------------
 .byte   PATT
  .word Label_017BFA3B
@  #01 @007   ----------------------------------------
 .byte   PATT
  .word Label_017BFA63
@  #01 @008   ----------------------------------------
 .byte   PATT
  .word Label_017BFA8B
@  #01 @009   ----------------------------------------
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W11
 .byte   TEMPO , 54*song01B5_tbs/2
 .byte   N22 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 52*song01B5_tbs/2
 .byte   W03
 .byte   N01 ,Fn1 ,v101
 .byte   W02
 .byte   TEMPO , 50*song01B5_tbs/2
 .byte   N22 ,Fn2 ,v059
 .byte   W05
 .byte   TEMPO , 48*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 46*song01B5_tbs/2
 .byte   N11 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 44*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 42*song01B5_tbs/2
 .byte   N32 ,Bn2 ,v085
 .byte   N42 ,Gn1
 .byte   W11
 .byte   TEMPO , 40*song01B5_tbs/2
 .byte   N21 ,Gn2 ,v059
 .byte   W05
 .byte   TEMPO , 38*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 36*song01B5_tbs/2
 .byte   N10 ,Dn2 ,v059
 .byte   W05
 .byte   TEMPO , 34*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 32*song01B5_tbs/2
 .byte   N10 ,Bn2 ,v078
 .byte   W05
 .byte   TEMPO , 30*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 60*song01B5_tbs/2
 .byte   N84 ,An1 ,v078
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W36
@  #01 @010   ----------------------------------------
 .byte   N01 ,An1
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W42
 .byte   W01
 .byte   GOTO
  .word Label_017BF9CC
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song01B5_002:
@  #02 @000   ----------------------------------------
Label_017BFB34:
 .byte   KEYSH , song01B5_key+0
 .byte   VOICE , 0
 .byte   VOL , 87*song01B5_mvl/mxv
 .byte   VOL , 87*song01B5_mvl/mxv
 .byte   PAN , c_v+0
 .byte   BEND , c_v+0
 .byte   BENDR, 12
 .byte   LFOS 44
 .byte   MOD 0
 .byte   MODT 0
 .byte   N42 ,An3 ,v101
 .byte   N42 ,An1
 .byte   TEMPO , 56*song01B5_tbs/2
 .byte   W12
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   N01 ,An3
 .byte   W02
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
Label_017BFB78:
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W12
@  #02 @001   ----------------------------------------
 .byte   N22 ,An2 ,v059
 .byte   W09
 .byte   N01 ,Fn1 ,v101
 .byte   W03
 .byte   N22 ,Fn2 ,v059
 .byte   W12
 .byte   N11 ,An2
 .byte   W12
 .byte   N22 ,Dn3 ,v085
 .byte   N42 ,Gn1
 .byte   W12
 .byte   N20 ,Bn2 ,v059
 .byte   W09
 .byte   N01 ,Gn1 ,v085
 .byte   W03
 .byte   N20 ,Gn2 ,v059
 .byte   W12
 .byte   N10 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFBA3:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #02 @002   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v072
 .byte   W12
 .byte   N11 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFBCB:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #02 @003   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   N21 ,Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N10 ,Fs3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N10 ,An3 ,v072
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   PEND 
Label_017BFBF3:
 .byte   N42 ,An1 ,v101
 .byte   N42 ,An3
 .byte   W12
@  #02 @004   ----------------------------------------
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   N01 ,An3
 .byte   W03
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
 .byte   PEND 
@  #02 @005   ----------------------------------------
 .byte   PATT
  .word Label_017BFB78
@  #02 @006   ----------------------------------------
 .byte   PATT
  .word Label_017BFBA3
@  #02 @007   ----------------------------------------
 .byte   PATT
  .word Label_017BFBCB
@  #02 @008   ----------------------------------------
 .byte   PATT
  .word Label_017BFBF3
@  #02 @009   ----------------------------------------
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W11
 .byte   TEMPO , 54*song01B5_tbs/2
 .byte   N22 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 52*song01B5_tbs/2
 .byte   W03
 .byte   N01 ,Fn1 ,v101
 .byte   W02
 .byte   TEMPO , 50*song01B5_tbs/2
 .byte   N22 ,Fn2 ,v059
 .byte   W05
 .byte   TEMPO , 48*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 46*song01B5_tbs/2
 .byte   N11 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 44*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 42*song01B5_tbs/2
 .byte   N32 ,Bn2 ,v085
 .byte   N42 ,Gn1
 .byte   W11
 .byte   TEMPO , 40*song01B5_tbs/2
 .byte   N21 ,Gn2 ,v059
 .byte   W05
 .byte   TEMPO , 38*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 36*song01B5_tbs/2
 .byte   N10 ,Dn2 ,v059
 .byte   W05
 .byte   TEMPO , 34*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 32*song01B5_tbs/2
 .byte   N10 ,Bn2 ,v078
 .byte   W05
 .byte   TEMPO , 30*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 60*song01B5_tbs/2
 .byte   N84 ,An1 ,v078
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W36
@  #02 @010   ----------------------------------------
 .byte   N01 ,An1
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W42
 .byte   W01
 .byte   GOTO
  .word Label_017BFB34
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song01B5_003:
@  #03 @000   ----------------------------------------
Label_017BFC9C:
 .byte   KEYSH , song01B5_key+0
 .byte   VOICE , 14
 .byte   VOL , 68*song01B5_mvl/mxv
 .byte   VOL , 68*song01B5_mvl/mxv
 .byte   PAN , c_v+0
 .byte   BEND , c_v+0
 .byte   BENDR, 12
 .byte   LFOS 44
 .byte   MOD 0
 .byte   MODT 0
 .byte   N42 ,An3 ,v101
 .byte   N42 ,An1
 .byte   TEMPO , 56*song01B5_tbs/2
 .byte   W12
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   N01 ,An3
 .byte   W02
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
Label_017BFCE0:
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W12
@  #03 @001   ----------------------------------------
 .byte   N22 ,An2 ,v059
 .byte   W09
 .byte   N01 ,Fn1 ,v101
 .byte   W03
 .byte   N22 ,Fn2 ,v059
 .byte   W12
 .byte   N11 ,An2
 .byte   W12
 .byte   N22 ,Dn3 ,v085
 .byte   N42 ,Gn1
 .byte   W12
 .byte   N20 ,Bn2 ,v059
 .byte   W09
 .byte   N01 ,Gn1 ,v085
 .byte   W03
 .byte   N20 ,Gn2 ,v059
 .byte   W12
 .byte   N10 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFD0B:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #03 @002   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v072
 .byte   W12
 .byte   N11 ,Bn2
 .byte   W12
 .byte   PEND 
Label_017BFD33:
 .byte   N42 ,An1 ,v101
 .byte   W12
@  #03 @003   ----------------------------------------
 .byte   N32 ,An3 ,v072
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   W03
 .byte   N21 ,En3 ,v072
 .byte   W12
 .byte   N11 ,Cn3
 .byte   W12
 .byte   N21 ,Dn3
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N10 ,Fs3 ,v072
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N10 ,An3 ,v072
 .byte   W12
 .byte   Dn4
 .byte   W12
 .byte   PEND 
Label_017BFD5B:
 .byte   N42 ,An1 ,v101
 .byte   N42 ,An3
 .byte   W12
@  #03 @004   ----------------------------------------
 .byte   N21 ,Cn3 ,v078
 .byte   W09
 .byte   N01 ,An1 ,v101
 .byte   N01 ,An3
 .byte   W03
 .byte   N21 ,En3 ,v078
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W12
 .byte   Dn3 ,v078
 .byte   N42 ,Dn2 ,v085
 .byte   W12
 .byte   N11 ,Cn3 ,v059
 .byte   W09
 .byte   N01 ,Dn2 ,v085
 .byte   W03
 .byte   N22 ,An2 ,v078
 .byte   W12
 .byte   N11 ,Bn2 ,v059
 .byte   W12
 .byte   PEND 
@  #03 @005   ----------------------------------------
 .byte   PATT
  .word Label_017BFCE0
@  #03 @006   ----------------------------------------
 .byte   PATT
  .word Label_017BFD0B
@  #03 @007   ----------------------------------------
 .byte   PATT
  .word Label_017BFD33
@  #03 @008   ----------------------------------------
 .byte   PATT
  .word Label_017BFD5B
@  #03 @009   ----------------------------------------
 .byte   N22 ,Cn3 ,v101
 .byte   N42 ,Fn1
 .byte   W11
 .byte   TEMPO , 54*song01B5_tbs/2
 .byte   N22 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 52*song01B5_tbs/2
 .byte   W03
 .byte   N01 ,Fn1 ,v101
 .byte   W02
 .byte   TEMPO , 50*song01B5_tbs/2
 .byte   N22 ,Fn2 ,v059
 .byte   W05
 .byte   TEMPO , 48*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 46*song01B5_tbs/2
 .byte   N11 ,An2 ,v059
 .byte   W05
 .byte   TEMPO , 44*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 42*song01B5_tbs/2
 .byte   N32 ,Bn2 ,v085
 .byte   N42 ,Gn1
 .byte   W11
 .byte   TEMPO , 40*song01B5_tbs/2
 .byte   N21 ,Gn2 ,v059
 .byte   W05
 .byte   TEMPO , 38*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 36*song01B5_tbs/2
 .byte   N10 ,Dn2 ,v059
 .byte   W05
 .byte   TEMPO , 34*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 32*song01B5_tbs/2
 .byte   N10 ,Bn2 ,v078
 .byte   W05
 .byte   TEMPO , 30*song01B5_tbs/2
 .byte   W06
 .byte   TEMPO , 60*song01B5_tbs/2
 .byte   N84 ,An1 ,v078
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W36
@  #03 @010   ----------------------------------------
 .byte   N01 ,An1
 .byte   W02
 .byte   Cn3
 .byte   W02
 .byte   En3
 .byte   W02
 .byte   An3
 .byte   W42
 .byte   W01
 .byte   GOTO
  .word Label_017BFC9C
 .byte   FINE

@******************************************************@
	.align	2

song01B5:
	.byte	3	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song01B5_pri	@ Priority
	.byte	song01B5_rev	@ Reverb.
    
	.word	song01B5_grp
    
	.word	song01B5_001
	.word	song01B5_002
	.word	song01B5_003

	.end
