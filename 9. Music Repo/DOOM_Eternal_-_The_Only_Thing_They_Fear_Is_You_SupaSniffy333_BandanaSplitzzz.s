	.include "MPlayDef.s"

	.equ	song0A_grp, voicegroup000
	.equ	song0A_pri, 0
	.equ	song0A_rev, 0
	.equ	song0A_mvl, 127
	.equ	song0A_key, 0
	.equ	song0A_tbs, 1
	.equ	song0A_exg, 0
	.equ	song0A_cmp, 1

	.section .rodata
	.global	song0A
	.align	2


@**************** Track 1 (Midi-Chn.0) ****************@

song0A_001:
@  #01 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   TEMPO , 108*song0A_tbs/2
 .byte   VOICE , 83
 .byte   VOL , 90*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W24
 .byte   W96
@  #01 @001   ----------------------------------------
 .byte   W96
@  #01 @002   ----------------------------------------
 .byte   W96
@  #01 @003   ----------------------------------------
 .byte   W96
@  #01 @004   ----------------------------------------
Label_54D767:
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
 .byte   W96
@  #01 @041   ----------------------------------------
 .byte   W96
@  #01 @042   ----------------------------------------
 .byte   W96
@  #01 @043   ----------------------------------------
 .byte   W96
@  #01 @044   ----------------------------------------
 .byte   GOTO
  .word Label_54D767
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
 .byte   W96
@  #01 @056   ----------------------------------------
 .byte   W96
@  #01 @057   ----------------------------------------
 .byte   W96
@  #01 @058   ----------------------------------------
 .byte   W96
@  #01 @059   ----------------------------------------
 .byte   W96
@  #01 @060   ----------------------------------------
 .byte   W96
@  #01 @061   ----------------------------------------
 .byte   W96
@  #01 @062   ----------------------------------------
 .byte   W96
@  #01 @063   ----------------------------------------
 .byte   W96
@  #01 @064   ----------------------------------------
 .byte   W96
@  #01 @065   ----------------------------------------
 .byte   W96
@  #01 @066   ----------------------------------------
 .byte   W96
@  #01 @067   ----------------------------------------
 .byte   W96
@  #01 @068   ----------------------------------------
 .byte   W96
@  #01 @069   ----------------------------------------
 .byte   W96
@  #01 @070   ----------------------------------------
 .byte   W96
@  #01 @071   ----------------------------------------
 .byte   W96
@  #01 @072   ----------------------------------------
 .byte   W96
@  #01 @073   ----------------------------------------
 .byte   W96
@  #01 @074   ----------------------------------------
 .byte   W96
@  #01 @075   ----------------------------------------
 .byte   W96
@  #01 @076   ----------------------------------------
 .byte   W96
@  #01 @077   ----------------------------------------
 .byte   W96
@  #01 @078   ----------------------------------------
 .byte   W96
@  #01 @079   ----------------------------------------
 .byte   W96
@  #01 @080   ----------------------------------------
 .byte   W96
@  #01 @081   ----------------------------------------
 .byte   W96
@  #01 @082   ----------------------------------------
 .byte   W96
@  #01 @083   ----------------------------------------
 .byte   W96
@  #01 @084   ----------------------------------------
 .byte   W96
@  #01 @085   ----------------------------------------
 .byte   W96
@  #01 @086   ----------------------------------------
 .byte   W96
@  #01 @087   ----------------------------------------
 .byte   W96
@  #01 @088   ----------------------------------------
 .byte   W96
@  #01 @089   ----------------------------------------
Label_54D7C0:
 .byte   N17 ,Dn4 ,v080
 .byte   W18
 .byte   Ds3
 .byte   W18
 .byte   Bn3
 .byte   W18
 .byte   TIE ,As3
 .byte   W42
 .byte   PEND 
@  #01 @090   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   W07
@  #01 @091   ----------------------------------------
Label_54D7D0:
 .byte   N17 ,Dn4 ,v080
 .byte   W18
 .byte   Ds3
 .byte   W18
 .byte   Bn3
 .byte   W18
 .byte   As3
 .byte   W18
 .byte   N90 ,En3
 .byte   W24
 .byte   PEND 
@  #01 @092   ----------------------------------------
 .byte   W96
@  #01 @093   ----------------------------------------
 .byte   PATT
  .word Label_54D7C0
@  #01 @094   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3
 .byte   W07
@  #01 @095   ----------------------------------------
 .byte   PATT
  .word Label_54D7D0
@  #01 @096   ----------------------------------------
 .byte   W96
@  #01 @097   ----------------------------------------
 .byte   PATT
  .word Label_54D7C0
@  #01 @098   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3
 .byte   W07
@  #01 @099   ----------------------------------------
 .byte   PATT
  .word Label_54D7D0
@  #01 @100   ----------------------------------------
 .byte   W96
@  #01 @101   ----------------------------------------
 .byte   PATT
  .word Label_54D7C0
@  #01 @102   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3
 .byte   W07
@  #01 @103   ----------------------------------------
 .byte   PATT
  .word Label_54D7D0
@  #01 @104   ----------------------------------------
 .byte   W96
@  #01 @105   ----------------------------------------
 .byte   PATT
  .word Label_54D7C0
@  #01 @106   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3
 .byte   W07
@  #01 @107   ----------------------------------------
 .byte   PATT
  .word Label_54D7D0
@  #01 @108   ----------------------------------------
 .byte   W96
@  #01 @109   ----------------------------------------
 .byte   PATT
  .word Label_54D7C0
@  #01 @110   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3
 .byte   W07
@  #01 @111   ----------------------------------------
 .byte   PATT
  .word Label_54D7D0
@  #01 @112   ----------------------------------------
 .byte   W96
@  #01 @113   ----------------------------------------
Label_54D82F:
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   TIE ,As3
 .byte   TIE ,As4
 .byte   W42
 .byte   PEND 
@  #01 @114   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @115   ----------------------------------------
Label_54D849:
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   As3
 .byte   N17 ,As4
 .byte   W18
 .byte   N90 ,En3
 .byte   N90 ,En4
 .byte   W24
 .byte   PEND 
@  #01 @116   ----------------------------------------
 .byte   W96
@  #01 @117   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @118   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @119   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @120   ----------------------------------------
 .byte   W96
@  #01 @121   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @122   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @123   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @124   ----------------------------------------
 .byte   W96
@  #01 @125   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @126   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @127   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @128   ----------------------------------------
 .byte   W96
@  #01 @129   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @130   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @131   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @132   ----------------------------------------
 .byte   W96
@  #01 @133   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @134   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @135   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @136   ----------------------------------------
 .byte   W96
@  #01 @137   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @138   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @139   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @140   ----------------------------------------
 .byte   W96
@  #01 @141   ----------------------------------------
 .byte   PATT
  .word Label_54D82F
@  #01 @142   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @143   ----------------------------------------
 .byte   PATT
  .word Label_54D849
@  #01 @144   ----------------------------------------
 .byte   W96
@  #01 @145   ----------------------------------------
 .byte   N17 ,Dn4 ,v064
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   TIE ,As3 ,v052
 .byte   TIE ,As4
 .byte   W42
@  #01 @146   ----------------------------------------
 .byte   W88
 .byte   W01
 .byte   EOT
 .byte   As3 ,v082
 .byte   W07
@  #01 @147   ----------------------------------------
 .byte   N17 ,Dn4 ,v036
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   As3
 .byte   N17 ,As4
 .byte   W18
 .byte   N90 ,En3
 .byte   N90 ,En4
 .byte   W24
@  #01 @148   ----------------------------------------
 .byte   W96
@  #01 @149   ----------------------------------------
 .byte   W96
@  #01 @150   ----------------------------------------
 .byte   W68
 .byte   W03
 .byte   FINE

@**************** Track 2 (Midi-Chn.1) ****************@

song0A_002:
@  #02 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   VOICE , 52
 .byte   VOL , 64*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W24
 .byte   W96
@  #02 @001   ----------------------------------------
 .byte   W96
@  #02 @002   ----------------------------------------
 .byte   W96
@  #02 @003   ----------------------------------------
 .byte   W96
@  #02 @004   ----------------------------------------
Label_0100C2D9:
 .byte   W96
@  #02 @005   ----------------------------------------
 .byte   W96
@  #02 @006   ----------------------------------------
 .byte   W96
@  #02 @007   ----------------------------------------
 .byte   W96
@  #02 @008   ----------------------------------------
 .byte   W96
@  #02 @009   ----------------------------------------
 .byte   W96
@  #02 @010   ----------------------------------------
 .byte   W96
@  #02 @011   ----------------------------------------
 .byte   W96
@  #02 @012   ----------------------------------------
Label_0100C2E1:
 .byte   N23 ,Ds3 ,v080
 .byte   N23 ,Ds4
 .byte   W24
 .byte   N23
 .byte   N23 ,Ds5
 .byte   W24
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   W24
 .byte   Ds3
 .byte   N23 ,Ds4
 .byte   W24
 .byte   PEND 
@  #02 @013   ----------------------------------------
 .byte   N23
 .byte   N23 ,Ds5
 .byte   W24
 .byte   Dn4
 .byte   N23 ,Dn5
 .byte   W24
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N23 ,Fn3
 .byte   N23 ,Fn4
 .byte   W01
 .byte   BEND , c_v+2
 .byte   W01
 .byte   BEND , c_v+4
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W19
@  #02 @014   ----------------------------------------
 .byte   BEND , c_v+0
 .byte   N23 ,Fn3
 .byte   N23 ,Fn4
 .byte   W24
 .byte   N68 ,En3
 .byte   N68 ,En4
 .byte   W72
@  #02 @015   ----------------------------------------
 .byte   W96
@  #02 @016   ----------------------------------------
 .byte   PATT
  .word Label_0100C2E1
@  #02 @017   ----------------------------------------
 .byte   N23 ,Bn3 ,v080
 .byte   N23 ,Bn4
 .byte   W24
 .byte   As3
 .byte   N23 ,As4
 .byte   W24
 .byte   Gn3
 .byte   N23 ,Gn4
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N23 ,Dn4
 .byte   N23 ,Dn5
 .byte   W01
 .byte   BEND , c_v+2
 .byte   W01
 .byte   BEND , c_v+4
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W19
@  #02 @018   ----------------------------------------
 .byte   BEND , c_v+0
 .byte   N92 ,Ds4
 .byte   N92 ,Ds5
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
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W18
 .byte   Ds2
 .byte   W06
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
@  #02 @025   ----------------------------------------
 .byte   N05
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   W18
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N11 ,Fn2
 .byte   N11 ,Fn3
 .byte   W12
 .byte   N05 ,Cn3
 .byte   N05 ,Cn4
 .byte   W06
 .byte   Gn2
 .byte   N05 ,Gn3
 .byte   W06
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   W06
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
@  #02 @026   ----------------------------------------
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   N11 ,Ds4
 .byte   W12
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   N11 ,Ds4
 .byte   W12
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W18
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   N05 ,Ds4
 .byte   W06
 .byte   N11 ,Fn2
 .byte   N11 ,Fn3
 .byte   N11 ,Fn4
 .byte   W12
 .byte   N05 ,Cn3
 .byte   N05 ,Cn4
 .byte   N05 ,Cn5
 .byte   W06
 .byte   Gn2
 .byte   N05 ,Gn3
 .byte   N05 ,Gn4
 .byte   W06
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N05 ,Ds3
 .byte   N05 ,Ds4
 .byte   W06
@  #02 @027   ----------------------------------------
 .byte   Ds3
 .byte   N05 ,Ds4
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   N11 ,Ds4
 .byte   W12
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   N05 ,Ds4
 .byte   W06
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   N11 ,Ds4
 .byte   W12
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W18
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   N05 ,Ds4
 .byte   W06
 .byte   N11 ,Fn2
 .byte   N11 ,Fn3
 .byte   N11 ,Fn4
 .byte   W12
 .byte   N05 ,Cn3
 .byte   N05 ,Cn4
 .byte   N05 ,Cn5
 .byte   W06
 .byte   Gn2
 .byte   N05 ,Gn3
 .byte   N05 ,Gn4
 .byte   W06
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   N05 ,Dn4
 .byte   W06
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   N05 ,Ds4
 .byte   W06
@  #02 @028   ----------------------------------------
Label_0100C42D:
 .byte   N23 ,Ds3 ,v080
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   W24
 .byte   N17 ,Ds4
 .byte   N17 ,Ds5
 .byte   N17 ,Ds6
 .byte   W24
 .byte   N23 ,Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   N17 ,Ds3
 .byte   N17 ,Ds4
 .byte   N17 ,Ds5
 .byte   W24
 .byte   PEND 
@  #02 @029   ----------------------------------------
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   N23 ,Ds6
 .byte   W24
 .byte   N17 ,Dn4
 .byte   N17 ,Dn5
 .byte   N17 ,Dn6
 .byte   W24
 .byte   N23 ,Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N17 ,Fn3
 .byte   N17 ,Fn4
 .byte   N17 ,Fn5
 .byte   W01
 .byte   BEND , c_v+3
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+7
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W14
 .byte   BEND , c_v+0
 .byte   W06
@  #02 @030   ----------------------------------------
 .byte   N17 ,Fn3
 .byte   N17 ,Fn4
 .byte   N17 ,Fn5
 .byte   W24
 .byte   N68 ,En3
 .byte   N68 ,En4
 .byte   N68 ,En5
 .byte   W72
@  #02 @031   ----------------------------------------
 .byte   W96
@  #02 @032   ----------------------------------------
 .byte   PATT
  .word Label_0100C42D
@  #02 @033   ----------------------------------------
 .byte   N23 ,Bn3 ,v080
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   N17 ,As3
 .byte   N17 ,As4
 .byte   N17 ,As5
 .byte   W24
 .byte   N23 ,Gn3
 .byte   N23 ,Gn4
 .byte   N23 ,Gn5
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N17 ,Dn4
 .byte   N17 ,Dn5
 .byte   N17 ,Dn6
 .byte   W01
 .byte   BEND , c_v+3
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+7
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W14
 .byte   BEND , c_v+0
 .byte   W06
@  #02 @034   ----------------------------------------
 .byte   N92 ,Ds4
 .byte   N92 ,Ds5
 .byte   N92 ,Ds6
 .byte   W96
@  #02 @035   ----------------------------------------
 .byte   W96
@  #02 @036   ----------------------------------------
Label_0100C4BA:
 .byte   N05 ,Ds3 ,v080
 .byte   W12
 .byte   N08 ,Ds2
 .byte   W18
 .byte   N08
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N02
 .byte   W06
 .byte   N08
 .byte   W18
 .byte   N02 ,Dn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   PEND 
@  #02 @037   ----------------------------------------
Label_0100C4CF:
 .byte   N02 ,Ds3 ,v080
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   N08 ,Ds2
 .byte   W18
 .byte   N08
 .byte   W18
 .byte   En2
 .byte   W18
 .byte   En3
 .byte   W18
 .byte   BEND , c_v+2
 .byte   N05 ,Ds2
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
 .byte   PEND 
@  #02 @038   ----------------------------------------
Label_0100C4E9:
 .byte   BEND , c_v+0
 .byte   N05 ,Ds3 ,v080
 .byte   W12
 .byte   N08 ,Ds2
 .byte   W18
 .byte   N08
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N02
 .byte   W06
 .byte   N08
 .byte   W18
 .byte   N02 ,Dn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   PEND 
@  #02 @039   ----------------------------------------
Label_0100C500:
 .byte   N02 ,Ds3 ,v080
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   N08 ,Ds2
 .byte   W18
 .byte   N02
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N05 ,Dn2
 .byte   W12
 .byte   N08
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   PEND 
@  #02 @040   ----------------------------------------
 .byte   PATT
  .word Label_0100C4BA
@  #02 @041   ----------------------------------------
 .byte   PATT
  .word Label_0100C4CF
@  #02 @042   ----------------------------------------
 .byte   PATT
  .word Label_0100C4E9
@  #02 @043   ----------------------------------------
 .byte   PATT
  .word Label_0100C500
@  #02 @044   ----------------------------------------
 .byte   GOTO
  .word Label_0100C2D9
@  #02 @045   ----------------------------------------
 .byte   N05 ,Dn1 ,v080
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
@  #02 @046   ----------------------------------------
Label_0100C551:
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #02 @047   ----------------------------------------
 .byte   PATT
  .word Label_0100C551
@  #02 @048   ----------------------------------------
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   Ds1
 .byte   W06
@  #02 @049   ----------------------------------------
 .byte   W96
@  #02 @050   ----------------------------------------
 .byte   W96
@  #02 @051   ----------------------------------------
 .byte   W96
@  #02 @052   ----------------------------------------
 .byte   W96
@  #02 @053   ----------------------------------------
 .byte   W96
@  #02 @054   ----------------------------------------
 .byte   W96
@  #02 @055   ----------------------------------------
 .byte   W96
@  #02 @056   ----------------------------------------
 .byte   W96
@  #02 @057   ----------------------------------------
 .byte   BEND , c_v+1
 .byte   N23 ,Cs3
 .byte   N23 ,Cs4
 .byte   N23 ,Cs5
 .byte   W01
 .byte   BEND , c_v+2
 .byte   W01
 .byte   BEND , c_v+4
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W19
 .byte   BEND , c_v+0
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   N23 ,Ds6
 .byte   W24
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   Ds3
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   W24
@  #02 @058   ----------------------------------------
 .byte   Ds4
 .byte   N23 ,Ds5
 .byte   N23 ,Ds6
 .byte   W24
 .byte   Dn4
 .byte   N23 ,Dn5
 .byte   N23 ,Dn6
 .byte   W24
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N23 ,Fn3
 .byte   N23 ,Fn4
 .byte   N23 ,Fn5
 .byte   W01
 .byte   BEND , c_v+2
 .byte   W01
 .byte   BEND , c_v+4
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W19
@  #02 @059   ----------------------------------------
 .byte   BEND , c_v+0
 .byte   N23 ,Fn3
 .byte   N23 ,Fn4
 .byte   N23 ,Fn5
 .byte   W24
 .byte   N68 ,En3
 .byte   N68 ,En4
 .byte   N68 ,En5
 .byte   W72
@  #02 @060   ----------------------------------------
 .byte   W96
@  #02 @061   ----------------------------------------
 .byte   N23 ,Ds3
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   W24
 .byte   Ds4
 .byte   N23 ,Ds5
 .byte   N23 ,Ds6
 .byte   W24
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   Ds3
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   W24
@  #02 @062   ----------------------------------------
 .byte   Bn3
 .byte   N23 ,Bn4
 .byte   N23 ,Bn5
 .byte   W24
 .byte   As3
 .byte   N23 ,As4
 .byte   N23 ,As5
 .byte   W24
 .byte   Gn3
 .byte   N23 ,Gn4
 .byte   N23 ,Gn5
 .byte   W24
 .byte   BEND , c_v+1
 .byte   N23 ,Dn4
 .byte   N23 ,Dn5
 .byte   N23 ,Dn6
 .byte   W01
 .byte   BEND , c_v+2
 .byte   W01
 .byte   BEND , c_v+4
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W01
 .byte   BEND , c_v+9
 .byte   W19
@  #02 @063   ----------------------------------------
 .byte   BEND , c_v+0
 .byte   N92 ,Ds4
 .byte   N92 ,Ds5
 .byte   N92 ,Ds6
 .byte   W96
@  #02 @064   ----------------------------------------
 .byte   W96
@  #02 @065   ----------------------------------------
Label_0100C63A:
 .byte   N05 ,Ds2 ,v080
 .byte   N05 ,Ds3
 .byte   W12
 .byte   N08 ,Ds2
 .byte   N08 ,Ds3
 .byte   W18
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W06
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   W12
 .byte   Cs2
 .byte   N05 ,Cs3
 .byte   W12
 .byte   Cn2
 .byte   N05 ,Cn3
 .byte   W12
 .byte   Bn1
 .byte   N05 ,Bn2
 .byte   W12
 .byte   PEND 
@  #02 @066   ----------------------------------------
Label_0100C661:
 .byte   W06
 .byte   N08 ,En2 ,v080
 .byte   N08 ,En3
 .byte   W18
 .byte   N05 ,En2
 .byte   N05 ,En3
 .byte   W12
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W06
 .byte   Dn2
 .byte   N02 ,Dn3
 .byte   W06
 .byte   Dn2
 .byte   N02 ,Dn3
 .byte   W06
 .byte   Cs2
 .byte   N02 ,Cs3
 .byte   W06
 .byte   Cs2
 .byte   N02 ,Cs3
 .byte   W06
 .byte   Cn2
 .byte   N02 ,Cn3
 .byte   W06
 .byte   Cn2
 .byte   N02 ,Cn3
 .byte   W06
 .byte   Bn1
 .byte   N02 ,Bn2
 .byte   W06
 .byte   Bn1
 .byte   N02 ,Bn2
 .byte   W06
 .byte   PEND 
@  #02 @067   ----------------------------------------
Label_0100C697:
 .byte   N05 ,En2 ,v080
 .byte   N05 ,En3
 .byte   W12
 .byte   N08 ,Ds2
 .byte   N08 ,Ds3
 .byte   W18
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W06
 .byte   N05 ,Dn2
 .byte   N05 ,Dn3
 .byte   W12
 .byte   Cs2
 .byte   N05 ,Cs3
 .byte   W12
 .byte   Cn2
 .byte   N05 ,Cn3
 .byte   W12
 .byte   Bn1
 .byte   N05 ,Bn2
 .byte   W12
 .byte   PEND 
@  #02 @068   ----------------------------------------
 .byte   PATT
  .word Label_0100C661
@  #02 @069   ----------------------------------------
 .byte   PATT
  .word Label_0100C63A
@  #02 @070   ----------------------------------------
 .byte   PATT
  .word Label_0100C661
@  #02 @071   ----------------------------------------
 .byte   PATT
  .word Label_0100C697
@  #02 @072   ----------------------------------------
 .byte   W06
 .byte   N08 ,En2 ,v080
 .byte   N08 ,En3
 .byte   W18
 .byte   N05 ,En2
 .byte   N05 ,En3
 .byte   W12
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W54
@  #02 @073   ----------------------------------------
Label_0100C6E7:
 .byte   N11 ,Fs0 ,v080
 .byte   N11 ,Fs1
 .byte   W12
 .byte   Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   En0
 .byte   N11 ,En1
 .byte   W12
 .byte   Ds1
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W12
 .byte   PEND 
@  #02 @074   ----------------------------------------
Label_0100C713:
 .byte   W06
 .byte   N17 ,Fs0 ,v080
 .byte   N17 ,Fs1
 .byte   W18
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,En0
 .byte   N02 ,En1
 .byte   W06
 .byte   En0
 .byte   N02 ,En1
 .byte   W06
 .byte   N05 ,Fn0
 .byte   N05 ,Fn1
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   PEND 
@  #02 @075   ----------------------------------------
 .byte   PATT
  .word Label_0100C6E7
@  #02 @076   ----------------------------------------
 .byte   PATT
  .word Label_0100C713
@  #02 @077   ----------------------------------------
 .byte   PATT
  .word Label_0100C6E7
@  #02 @078   ----------------------------------------
 .byte   PATT
  .word Label_0100C713
@  #02 @079   ----------------------------------------
 .byte   PATT
  .word Label_0100C6E7
@  #02 @080   ----------------------------------------
 .byte   W06
 .byte   N17 ,Fs0 ,v080
 .byte   N17 ,Fs1
 .byte   W18
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,En0
 .byte   N02 ,En1
 .byte   W06
 .byte   En0
 .byte   N02 ,En1
 .byte   W06
 .byte   N05 ,Fn0
 .byte   N05 ,Fn1
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   N17 ,En2
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   N17 ,Ds2
 .byte   W18
@  #02 @081   ----------------------------------------
Label_0100C787:
 .byte   N11 ,Fs0 ,v080
 .byte   N11 ,Fs1
 .byte   N11 ,Fs2
 .byte   W12
 .byte   Fn0
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   N02 ,Dn2
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   N02 ,Dn2
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   En0
 .byte   N11 ,En1
 .byte   N11 ,En2
 .byte   W12
 .byte   Ds1
 .byte   N11 ,Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N17 ,En0
 .byte   N11 ,En1
 .byte   N11 ,En2
 .byte   W12
 .byte   PEND 
@  #02 @082   ----------------------------------------
Label_0100C7C5:
 .byte   N05 ,En1 ,v080
 .byte   N05 ,En2
 .byte   W06
 .byte   N17 ,Fs0
 .byte   N17 ,Fs1
 .byte   N17 ,Fs2
 .byte   W18
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,En0
 .byte   N02 ,En1
 .byte   N02 ,En2
 .byte   W06
 .byte   En0
 .byte   N02 ,En1
 .byte   N02 ,En2
 .byte   W06
 .byte   N05 ,Fn0
 .byte   N05 ,Fn1
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   N17 ,En2
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   N17 ,Ds2
 .byte   W18
 .byte   PEND 
@  #02 @083   ----------------------------------------
 .byte   PATT
  .word Label_0100C787
@  #02 @084   ----------------------------------------
 .byte   PATT
  .word Label_0100C7C5
@  #02 @085   ----------------------------------------
 .byte   PATT
  .word Label_0100C787
@  #02 @086   ----------------------------------------
 .byte   PATT
  .word Label_0100C7C5
@  #02 @087   ----------------------------------------
 .byte   PATT
  .word Label_0100C787
@  #02 @088   ----------------------------------------
 .byte   PATT
  .word Label_0100C7C5
@  #02 @089   ----------------------------------------
 .byte   W96
@  #02 @090   ----------------------------------------
 .byte   W96
@  #02 @091   ----------------------------------------
 .byte   W96
@  #02 @092   ----------------------------------------
 .byte   W96
@  #02 @093   ----------------------------------------
 .byte   W96
@  #02 @094   ----------------------------------------
 .byte   W96
@  #02 @095   ----------------------------------------
 .byte   W96
@  #02 @096   ----------------------------------------
 .byte   W96
@  #02 @097   ----------------------------------------
 .byte   W96
@  #02 @098   ----------------------------------------
 .byte   W96
@  #02 @099   ----------------------------------------
 .byte   W96
@  #02 @100   ----------------------------------------
 .byte   W96
@  #02 @101   ----------------------------------------
 .byte   W96
@  #02 @102   ----------------------------------------
 .byte   W96
@  #02 @103   ----------------------------------------
 .byte   W96
@  #02 @104   ----------------------------------------
 .byte   W96
@  #02 @105   ----------------------------------------
 .byte   W96
@  #02 @106   ----------------------------------------
 .byte   W96
@  #02 @107   ----------------------------------------
 .byte   W96
@  #02 @108   ----------------------------------------
 .byte   W96
@  #02 @109   ----------------------------------------
 .byte   W96
@  #02 @110   ----------------------------------------
 .byte   W96
@  #02 @111   ----------------------------------------
 .byte   W96
@  #02 @112   ----------------------------------------
 .byte   W72
 .byte   N23 ,Ds3 ,v080
 .byte   N01 ,Ds4
 .byte   N01 ,En4
 .byte   W01
 .byte   Fn4
 .byte   W02
 .byte   Fs4
 .byte   N01 ,Gn4
 .byte   W01
 .byte   Gs4
 .byte   W02
 .byte   An4
 .byte   N01 ,As4
 .byte   W01
 .byte   Bn4
 .byte   W02
 .byte   Cn5
 .byte   N01 ,Cs5
 .byte   W01
 .byte   Dn5
 .byte   W02
 .byte   Ds5
 .byte   N01 ,En5
 .byte   W01
 .byte   Fn5
 .byte   W02
 .byte   Fs5
 .byte   N01 ,Gn5
 .byte   W01
 .byte   Gs5
 .byte   W02
 .byte   An5
 .byte   N01 ,As5
 .byte   W01
 .byte   Bn5
 .byte   W02
 .byte   Cn6
 .byte   N01 ,Cs6
 .byte   W03
@  #02 @113   ----------------------------------------
Label_0100C86B:
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   N17 ,Dn6
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   N17 ,Ds5
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   N17 ,Bn5
 .byte   W18
 .byte   TIE ,As3
 .byte   N40 ,As4
 .byte   N40 ,As5
 .byte   W42
 .byte   PEND 
@  #02 @114   ----------------------------------------
Label_0100C887:
 .byte   N92 ,As4 ,v080
 .byte   N92 ,As5
 .byte   W92
 .byte   W03
 .byte   PEND 
 .byte   EOT
 .byte   As3
 .byte   W01
@  #02 @115   ----------------------------------------
Label_0100C892:
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   N17 ,Dn6
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   N17 ,Ds5
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   N17 ,Bn5
 .byte   W18
 .byte   As3
 .byte   N17 ,As4
 .byte   N17 ,As5
 .byte   W18
 .byte   N92 ,En3
 .byte   N23 ,En4
 .byte   N23 ,En5
 .byte   W24
 .byte   PEND 
@  #02 @116   ----------------------------------------
Label_0100C8B4:
 .byte   N68 ,En4 ,v080
 .byte   N68 ,En5
 .byte   W72
 .byte   N23 ,Ds3
 .byte   N23 ,Ds4
 .byte   N23 ,Ds5
 .byte   W24
 .byte   PEND 
@  #02 @117   ----------------------------------------
 .byte   PATT
  .word Label_0100C86B
@  #02 @118   ----------------------------------------
 .byte   PATT
  .word Label_0100C887
@  #02 @119   ----------------------------------------
 .byte   EOT
 .byte   As3
 .byte   W01
@  #02 @120   ----------------------------------------
 .byte   PATT
  .word Label_0100C892
@  #02 @121   ----------------------------------------
 .byte   N68 ,En4 ,v080
 .byte   N68 ,En5
 .byte   W72
 .byte   N23 ,Ds3
 .byte   N01 ,Ds4
 .byte   N01 ,En4
 .byte   N12 ,Ds5
 .byte   W01
 .byte   N01 ,Fn4
 .byte   W02
 .byte   Fs4
 .byte   N01 ,Gn4
 .byte   W01
 .byte   Gs4
 .byte   W02
 .byte   An4
 .byte   N01 ,As4
 .byte   W01
 .byte   Bn4
 .byte   W02
 .byte   Cn5
 .byte   N01 ,Cs5
 .byte   W01
 .byte   Dn5
 .byte   W02
 .byte   Ds5
 .byte   N01 ,En5
 .byte   W01
 .byte   Fn5
 .byte   W02
 .byte   Fs5
 .byte   N01 ,Gn5
 .byte   W01
 .byte   Gs5
 .byte   W02
 .byte   An5
 .byte   N01 ,As5
 .byte   W01
 .byte   Bn5
 .byte   W02
 .byte   Cn6
 .byte   N01 ,Cs6
 .byte   W03
@  #02 @122   ----------------------------------------
Label_0100C90E:
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   N17 ,Dn6
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   N17 ,Ds5
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   N17 ,Bn5
 .byte   W18
 .byte   N40 ,As3
 .byte   N40 ,As4
 .byte   N40 ,As5
 .byte   W42
 .byte   PEND 
@  #02 @123   ----------------------------------------
 .byte   PATT
  .word Label_0100C90E
@  #02 @124   ----------------------------------------
 .byte   N17 ,Dn3 ,v080
 .byte   N17 ,Dn4
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds2
 .byte   N17 ,Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn2
 .byte   N17 ,Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   As2
 .byte   N17 ,As3
 .byte   N17 ,As4
 .byte   W18
 .byte   N92 ,En2
 .byte   N23 ,En3
 .byte   N23 ,En4
 .byte   W24
@  #02 @125   ----------------------------------------
 .byte   N68 ,En3
 .byte   N68 ,En4
 .byte   W72
 .byte   N23 ,Ds2
 .byte   N23 ,Ds3
 .byte   N01 ,Ds4
 .byte   N01 ,En4
 .byte   W01
 .byte   Fn4
 .byte   W02
 .byte   Fs4
 .byte   N01 ,Gn4
 .byte   W01
 .byte   Gs4
 .byte   W02
 .byte   An4
 .byte   N01 ,As4
 .byte   W01
 .byte   Bn4
 .byte   W02
 .byte   Cn5
 .byte   N01 ,Cs5
 .byte   W01
 .byte   Dn5
 .byte   W02
 .byte   Ds5
 .byte   N01 ,En5
 .byte   W01
 .byte   Fn5
 .byte   W02
 .byte   Fs5
 .byte   N01 ,Gn5
 .byte   W01
 .byte   Gs5
 .byte   W02
 .byte   An5
 .byte   N01 ,As5
 .byte   W01
 .byte   Bn5
 .byte   W02
 .byte   Cn6
 .byte   N01 ,Cs6
 .byte   W03
@  #02 @126   ----------------------------------------
 .byte   PATT
  .word Label_0100C86B
@  #02 @127   ----------------------------------------
 .byte   PATT
  .word Label_0100C887
@  #02 @128   ----------------------------------------
 .byte   EOT
 .byte   As3
 .byte   W01
@  #02 @129   ----------------------------------------
 .byte   PATT
  .word Label_0100C892
@  #02 @130   ----------------------------------------
 .byte   PATT
  .word Label_0100C8B4
@  #02 @131   ----------------------------------------
 .byte   PATT
  .word Label_0100C86B
@  #02 @132   ----------------------------------------
 .byte   PATT
  .word Label_0100C887
@  #02 @133   ----------------------------------------
 .byte   EOT
 .byte   As3
 .byte   W01
@  #02 @134   ----------------------------------------
 .byte   PATT
  .word Label_0100C892
@  #02 @135   ----------------------------------------
 .byte   PATT
  .word Label_0100C8B4
@  #02 @136   ----------------------------------------
 .byte   PATT
  .word Label_0100C86B
@  #02 @137   ----------------------------------------
 .byte   PATT
  .word Label_0100C887
@  #02 @138   ----------------------------------------
 .byte   EOT
 .byte   As3
 .byte   W01
@  #02 @139   ----------------------------------------
 .byte   PATT
  .word Label_0100C892
@  #02 @140   ----------------------------------------
 .byte   PATT
  .word Label_0100C8B4
@  #02 @141   ----------------------------------------
 .byte   N17 ,Dn4 ,v080
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   TIE ,As3
 .byte   TIE ,As4
 .byte   W42
@  #02 @142   ----------------------------------------
 .byte   W92
 .byte   W03
 .byte   EOT
 .byte   As3 ,v082
 .byte   W01
@  #02 @143   ----------------------------------------
 .byte   N17 ,Dn4
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   As3
 .byte   N17 ,As4
 .byte   W18
 .byte   N92 ,En3
 .byte   N92 ,En4
 .byte   W24
@  #02 @144   ----------------------------------------
 .byte   W72
 .byte   N23 ,Ds3
 .byte   N23 ,Ds4
 .byte   W24
@  #02 @145   ----------------------------------------
 .byte   N17 ,Dn4 ,v016
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   TIE ,As3
 .byte   TIE ,As4
 .byte   W42
@  #02 @146   ----------------------------------------
 .byte   W92
 .byte   W03
 .byte   EOT
 .byte   As3 ,v082
 .byte   W01
@  #02 @147   ----------------------------------------
 .byte   N17 ,Dn4
 .byte   N17 ,Dn5
 .byte   W18
 .byte   Ds3
 .byte   N17 ,Ds4
 .byte   W18
 .byte   Bn3
 .byte   N17 ,Bn4
 .byte   W18
 .byte   As3
 .byte   N17 ,As4
 .byte   W18
 .byte   N92 ,En3
 .byte   N92 ,En4
 .byte   W24
@  #02 @148   ----------------------------------------
 .byte   W72
 .byte   N23 ,Ds3
 .byte   N23 ,Ds4
 .byte   W24
@  #02 @149   ----------------------------------------
 .byte   W96
@  #02 @150   ----------------------------------------
 .byte   W96
@  #02 @151   ----------------------------------------
 .byte   W96
@  #02 @152   ----------------------------------------
 .byte   W96
@  #02 @153   ----------------------------------------
 .byte   W96
@  #02 @154   ----------------------------------------
 .byte   W68
 .byte   W03
 .byte   FINE

@**************** Track 3 (Midi-Chn.2) ****************@

song0A_003:
@  #03 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   VOICE , 0
 .byte   VOL , 75*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W24
 .byte   W96
@  #03 @001   ----------------------------------------
 .byte   W96
@  #03 @002   ----------------------------------------
 .byte   W96
@  #03 @003   ----------------------------------------
 .byte   W96
@  #03 @004   ----------------------------------------
Label_0100CA4D:
 .byte   N11 ,Ds3 ,v080
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
 .byte   N05 ,Dn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   PEND 
@  #03 @005   ----------------------------------------
Label_0100CA62:
 .byte   N05 ,Ds3 ,v080
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   En2
 .byte   W18
 .byte   En3
 .byte   W18
 .byte   BEND , c_v+2
 .byte   N11 ,Ds2
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
 .byte   PEND 
@  #03 @006   ----------------------------------------
Label_0100CA7C:
 .byte   BEND , c_v+0
 .byte   N11 ,Ds3 ,v080
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
 .byte   N05 ,Dn3
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   PEND 
@  #03 @007   ----------------------------------------
Label_0100CA93:
 .byte   N05 ,Ds3 ,v080
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N11 ,Dn2
 .byte   W12
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   PEND 
@  #03 @008   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @009   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @010   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @011   ----------------------------------------
 .byte   N05 ,Ds3 ,v080
 .byte   W06
 .byte   En3
 .byte   W06
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N17 ,Dn2
 .byte   W18
 .byte   N05 ,Dn3
 .byte   W06
 .byte   N17 ,Dn2
 .byte   W18
@  #03 @012   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @013   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @014   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @015   ----------------------------------------
 .byte   PATT
  .word Label_0100CA93
@  #03 @016   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @017   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @018   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @019   ----------------------------------------
 .byte   N11 ,Ds3 ,v080
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   Dn2
 .byte   W12
 .byte   N23 ,Dn3
 .byte   W24
@  #03 @020   ----------------------------------------
Label_0100CB0A:
 .byte   N05 ,Dn2 ,v080
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W18
 .byte   Ds2
 .byte   W06
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W06
 .byte   PEND 
@  #03 @021   ----------------------------------------
Label_0100CB2A:
 .byte   W06
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W18
 .byte   Ds2
 .byte   W06
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W06
 .byte   PEND 
@  #03 @022   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @023   ----------------------------------------
Label_0100CB4B:
 .byte   W06
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn2
 .byte   W18
 .byte   Ds2
 .byte   W06
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Gn2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   Ds2
 .byte   W06
 .byte   PEND 
@  #03 @024   ----------------------------------------
 .byte   PATT
  .word Label_0100CB0A
@  #03 @025   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @026   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @027   ----------------------------------------
 .byte   PATT
  .word Label_0100CB4B
@  #03 @028   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @029   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @030   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @031   ----------------------------------------
 .byte   PATT
  .word Label_0100CA93
@  #03 @032   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @033   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @034   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @035   ----------------------------------------
Label_0100CB9D:
 .byte   N11 ,Ds3 ,v080
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   PEND 
@  #03 @036   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @037   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @038   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @039   ----------------------------------------
 .byte   PATT
  .word Label_0100CA93
@  #03 @040   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @041   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @042   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @043   ----------------------------------------
 .byte   PATT
  .word Label_0100CA93
@  #03 @044   ----------------------------------------
 .byte   GOTO
  .word Label_0100CA4D
@  #03 @045   ----------------------------------------
 .byte   W96
@  #03 @046   ----------------------------------------
 .byte   W96
@  #03 @047   ----------------------------------------
 .byte   W96
@  #03 @048   ----------------------------------------
 .byte   W96
@  #03 @049   ----------------------------------------
 .byte   PATT
  .word Label_0100CB0A
@  #03 @050   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @051   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @052   ----------------------------------------
 .byte   PATT
  .word Label_0100CB4B
@  #03 @053   ----------------------------------------
 .byte   PATT
  .word Label_0100CB0A
@  #03 @054   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @055   ----------------------------------------
 .byte   PATT
  .word Label_0100CB2A
@  #03 @056   ----------------------------------------
 .byte   PATT
  .word Label_0100CB4B
@  #03 @057   ----------------------------------------
 .byte   PATT
  .word Label_0100CA4D
@  #03 @058   ----------------------------------------
 .byte   PATT
  .word Label_0100CA62
@  #03 @059   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @060   ----------------------------------------
 .byte   PATT
  .word Label_0100CA93
@  #03 @061   ----------------------------------------
 .byte   N11 ,Ds3 ,v080
 .byte   W12
 .byte   N17 ,Ds2
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11 ,Dn2
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
 .byte   N05 ,Cs3
 .byte   W06
 .byte   Ds3
 .byte   W06
@  #03 @062   ----------------------------------------
 .byte   Cs3
 .byte   W06
 .byte   Dn3
 .byte   W06
 .byte   N17 ,Cs2
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   Dn2
 .byte   W18
 .byte   En3
 .byte   W18
 .byte   BEND , c_v+2
 .byte   N11 ,Ds2
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
@  #03 @063   ----------------------------------------
 .byte   PATT
  .word Label_0100CA7C
@  #03 @064   ----------------------------------------
 .byte   PATT
  .word Label_0100CB9D
@  #03 @065   ----------------------------------------
Label_0100CC56:
 .byte   N11 ,Ds2 ,v080
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N17 ,Ds2
 .byte   N17 ,Ds3
 .byte   W18
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W12
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N11 ,Dn2
 .byte   N11 ,Dn3
 .byte   W12
 .byte   Cs2
 .byte   N11 ,Cs3
 .byte   W12
 .byte   Cn2
 .byte   N11 ,Cn3
 .byte   W12
 .byte   Bn1
 .byte   N11 ,Bn2
 .byte   W12
 .byte   PEND 
@  #03 @066   ----------------------------------------
Label_0100CC7C:
 .byte   W06
 .byte   N17 ,En2 ,v080
 .byte   N17 ,En3
 .byte   W18
 .byte   N11 ,En2
 .byte   N11 ,En3
 .byte   W12
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W06
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   W06
 .byte   Dn2
 .byte   N05 ,Dn3
 .byte   W06
 .byte   Cs2
 .byte   N05 ,Cs3
 .byte   W06
 .byte   Cs2
 .byte   N05 ,Cs3
 .byte   W06
 .byte   Cn2
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Cn2
 .byte   N05 ,Cn3
 .byte   W06
 .byte   Bn1
 .byte   N05 ,Bn2
 .byte   W06
 .byte   Bn1
 .byte   N05 ,Bn2
 .byte   W06
 .byte   PEND 
@  #03 @067   ----------------------------------------
Label_0100CCB3:
 .byte   N11 ,En2 ,v080
 .byte   N11 ,En3
 .byte   W12
 .byte   N17 ,Ds2
 .byte   N17 ,Ds3
 .byte   W18
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W12
 .byte   Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N11 ,Dn2
 .byte   N11 ,Dn3
 .byte   W12
 .byte   Cs2
 .byte   N11 ,Cs3
 .byte   W12
 .byte   Cn2
 .byte   N11 ,Cn3
 .byte   W12
 .byte   Bn1
 .byte   N11 ,Bn2
 .byte   W12
 .byte   PEND 
@  #03 @068   ----------------------------------------
 .byte   PATT
  .word Label_0100CC7C
@  #03 @069   ----------------------------------------
 .byte   PATT
  .word Label_0100CC56
@  #03 @070   ----------------------------------------
 .byte   PATT
  .word Label_0100CC7C
@  #03 @071   ----------------------------------------
 .byte   PATT
  .word Label_0100CCB3
@  #03 @072   ----------------------------------------
 .byte   W06
 .byte   N17 ,En2 ,v080
 .byte   N17 ,En3
 .byte   W18
 .byte   N11 ,En2
 .byte   N11 ,En3
 .byte   W12
 .byte   N02 ,Ds2
 .byte   N02 ,Ds3
 .byte   W06
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   Fn1
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,En1
 .byte   N17 ,En2
 .byte   W18
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N17 ,Ds1
 .byte   N17 ,Ds2
 .byte   W18
@  #03 @073   ----------------------------------------
Label_0100CD16:
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Fs2
 .byte   W12
 .byte   Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,Dn1
 .byte   N02 ,Dn2
 .byte   W06
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,Dn1
 .byte   N02 ,Dn2
 .byte   W06
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   En1
 .byte   N11 ,En2
 .byte   W12
 .byte   Ds2
 .byte   N11 ,Ds3
 .byte   W12
 .byte   N17 ,En1
 .byte   N17 ,En2
 .byte   W12
 .byte   PEND 
@  #03 @074   ----------------------------------------
Label_0100CD42:
 .byte   W06
 .byte   N17 ,Fs1 ,v080
 .byte   N17 ,Fs2
 .byte   W18
 .byte   N11 ,Fn1
 .byte   N11 ,Fn2
 .byte   W12
 .byte   N02 ,En1
 .byte   N02 ,En2
 .byte   W06
 .byte   En1
 .byte   N02 ,En2
 .byte   W06
 .byte   N05 ,Fn1
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,En1
 .byte   N17 ,En2
 .byte   W18
 .byte   N05 ,Ds2
 .byte   N05 ,Ds3
 .byte   W06
 .byte   N17 ,Ds1
 .byte   N17 ,Ds2
 .byte   W18
 .byte   PEND 
@  #03 @075   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @076   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @077   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @078   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @079   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @080   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @081   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @082   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @083   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @084   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @085   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @086   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @087   ----------------------------------------
 .byte   PATT
  .word Label_0100CD16
@  #03 @088   ----------------------------------------
 .byte   PATT
  .word Label_0100CD42
@  #03 @089   ----------------------------------------
 .byte   W96
@  #03 @090   ----------------------------------------
 .byte   W96
@  #03 @091   ----------------------------------------
 .byte   W96
@  #03 @092   ----------------------------------------
 .byte   W96
@  #03 @093   ----------------------------------------
 .byte   W96
@  #03 @094   ----------------------------------------
 .byte   W96
@  #03 @095   ----------------------------------------
 .byte   W96
@  #03 @096   ----------------------------------------
 .byte   W96
@  #03 @097   ----------------------------------------
Label_0100CDBA:
 .byte   N23 ,Ds1 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds1
 .byte   W18
 .byte   PEND 
@  #03 @098   ----------------------------------------
Label_0100CDCD:
 .byte   N23 ,Dn1 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N17 ,Dn1
 .byte   W18
 .byte   N23 ,En1
 .byte   W24
 .byte   PEND 
@  #03 @099   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @100   ----------------------------------------
Label_0100CDE2:
 .byte   N23 ,En1 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,Fn1
 .byte   W18
 .byte   N23 ,Gn1
 .byte   W24
 .byte   PEND 
@  #03 @101   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @102   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @103   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @104   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @105   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @106   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @107   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @108   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @109   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @110   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @111   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @112   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @113   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @114   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @115   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @116   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @117   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @118   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @119   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @120   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @121   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @122   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @123   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @124   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @125   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @126   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @127   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @128   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @129   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @130   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @131   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @132   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @133   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @134   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @135   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @136   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @137   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @138   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @139   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @140   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @141   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @142   ----------------------------------------
 .byte   PATT
  .word Label_0100CDCD
@  #03 @143   ----------------------------------------
 .byte   PATT
  .word Label_0100CDBA
@  #03 @144   ----------------------------------------
 .byte   PATT
  .word Label_0100CDE2
@  #03 @145   ----------------------------------------
 .byte   N92 ,Ds1 ,v080
 .byte   W96
@  #03 @146   ----------------------------------------
 .byte   W96
@  #03 @147   ----------------------------------------
 .byte   W96
@  #03 @148   ----------------------------------------
 .byte   W96
@  #03 @149   ----------------------------------------
 .byte   W96
@  #03 @150   ----------------------------------------
 .byte   W68
 .byte   W03
 .byte   FINE

@**************** Track 4 (Midi-Chn.3) ****************@

song0A_004:
@  #04 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   VOICE , 30
 .byte   VOL , 110*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W24
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N17 ,Ds0
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
@  #04 @001   ----------------------------------------
 .byte   N05 ,Dn1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   Ds1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N17 ,Ds0
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   En0
 .byte   W18
 .byte   En1
 .byte   W18
@  #04 @002   ----------------------------------------
 .byte   BEND , c_v+2
 .byte   N11 ,Ds0
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
 .byte   BEND , c_v+0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N17 ,Ds0
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
@  #04 @003   ----------------------------------------
 .byte   N05 ,Dn1
 .byte   W06
 .byte   En1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N17 ,Ds0
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs1
 .byte   W06
 .byte   Ds1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   Dn0
 .byte   W12
 .byte   N08
 .byte   W18
@  #04 @004   ----------------------------------------
 .byte   N01
 .byte   N01 ,Ds0
 .byte   N01 ,En0
 .byte   W01
 .byte   Fn0
 .byte   N01 ,Fs0
 .byte   W01
 .byte   Gn0
 .byte   N01 ,Gs0
 .byte   W01
 .byte   An0
 .byte   N01 ,As0
 .byte   W01
 .byte   Bn0
 .byte   N01 ,Cn1
 .byte   N01 ,Cs1
 .byte   W01
 .byte   Dn1
 .byte   N01 ,Ds1
 .byte   W01
 .byte   En1
 .byte   N01 ,Fn1
 .byte   W01
 .byte   Fs1
 .byte   N01 ,Gn1
 .byte   W01
 .byte   Gs1
 .byte   N01 ,An1
 .byte   W01
 .byte   As1
 .byte   N01 ,Bn1
 .byte   N01 ,Cn2
 .byte   W01
 .byte   Cs2
 .byte   N01 ,Dn2
 .byte   W02
Label_0100CF68:
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
@  #04 @005   ----------------------------------------
 .byte   N05 ,Dn1
 .byte   N05 ,Dn2
 .byte   W06
 .byte   En1
 .byte   N05 ,En2
 .byte   W06
 .byte   PEND 
Label_0100CF90:
 .byte   N05 ,Ds1 ,v080
 .byte   N05 ,Ds2
 .byte   W06
 .byte   En1
 .byte   N05 ,En2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   En0
 .byte   N17 ,En1
 .byte   W18
 .byte   N17
 .byte   N17 ,En2
 .byte   W18
@  #04 @006   ----------------------------------------
 .byte   BEND , c_v+2
 .byte   N05 ,Ds0
 .byte   N11 ,Ds1
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W04
 .byte   N05 ,Ds0
 .byte   W06
 .byte   PEND 
Label_0100CFBB:
 .byte   BEND , c_v+0
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
@  #04 @007   ----------------------------------------
 .byte   N05 ,Dn1
 .byte   N05 ,Dn2
 .byte   W06
 .byte   En1
 .byte   N05 ,En2
 .byte   W06
 .byte   PEND 
Label_0100CFE5:
 .byte   N05 ,Ds1 ,v080
 .byte   N05 ,Ds2
 .byte   W06
 .byte   En1
 .byte   N05 ,En2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   Cs1
 .byte   N05 ,Cs2
 .byte   W06
 .byte   Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   Dn1
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N11 ,Dn0
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N17 ,Dn0
 .byte   N17 ,Dn1
 .byte   W18
@  #04 @008   ----------------------------------------
 .byte   N11 ,Dn0
 .byte   N11 ,Dn1
 .byte   W12
 .byte   PEND 
@  #04 @009   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @010   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @011   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @012   ----------------------------------------
 .byte   N05 ,Ds1 ,v080
 .byte   N05 ,Ds2
 .byte   W06
 .byte   En1
 .byte   N05 ,En2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   Cs1
 .byte   N05 ,Cs2
 .byte   W06
 .byte   Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   Dn1
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N17 ,Dn0
 .byte   N17 ,Dn1
 .byte   W18
 .byte   N05
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N17 ,Dn0
 .byte   N17 ,Dn1
 .byte   W18
@  #04 @013   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @014   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @015   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @016   ----------------------------------------
 .byte   PATT
  .word Label_0100CFE5
@  #04 @017   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @018   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @019   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @020   ----------------------------------------
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W12
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   Dn0
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N23
 .byte   N23 ,Dn2
 .byte   W24
@  #04 @021   ----------------------------------------
Label_0100D096:
 .byte   N05 ,Dn0 ,v080
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn0
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Dn0
 .byte   N05 ,Dn1
 .byte   W06
 .byte   Ds0
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #04 @022   ----------------------------------------
Label_0100D0CB:
 .byte   N05 ,Ds0 ,v080
 .byte   W06
 .byte   N11
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn0
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Dn0
 .byte   N05 ,Dn1
 .byte   W06
 .byte   Ds0
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #04 @023   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @024   ----------------------------------------
Label_0100D102:
 .byte   N05 ,Ds0 ,v080
 .byte   W06
 .byte   N11
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Ds0
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn0
 .byte   N05 ,Gn1
 .byte   W06
 .byte   Dn0
 .byte   N05 ,Dn1
 .byte   W06
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   PEND 
@  #04 @025   ----------------------------------------
 .byte   PATT
  .word Label_0100D096
@  #04 @026   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @027   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @028   ----------------------------------------
 .byte   PATT
  .word Label_0100D102
@  #04 @029   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @030   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @031   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @032   ----------------------------------------
 .byte   PATT
  .word Label_0100CFE5
@  #04 @033   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @034   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @035   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @036   ----------------------------------------
Label_0100D16B:
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W12
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N11
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05 ,Ds0
 .byte   N05 ,Ds1
 .byte   W12
 .byte   Ds0
 .byte   N05 ,Ds1
 .byte   W06
 .byte   PEND 
@  #04 @037   ----------------------------------------
Label_0100D192:
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   Ds0
 .byte   N11 ,Ds1
 .byte   W84
 .byte   PEND 
@  #04 @038   ----------------------------------------
 .byte   W96
@  #04 @039   ----------------------------------------
 .byte   W96
@  #04 @040   ----------------------------------------
 .byte   W96
@  #04 @041   ----------------------------------------
 .byte   PATT
  .word Label_0100D192
@  #04 @042   ----------------------------------------
 .byte   W96
@  #04 @043   ----------------------------------------
 .byte   W96
@  #04 @044   ----------------------------------------
 .byte   W96
@  #04 @045   ----------------------------------------
 .byte   GOTO
  .word Label_0100CF68
@  #04 @046   ----------------------------------------
 .byte   N05 ,Dn1 ,v080
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
@  #04 @047   ----------------------------------------
Label_0100D1CC:
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #04 @048   ----------------------------------------
 .byte   PATT
  .word Label_0100D1CC
@  #04 @049   ----------------------------------------
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   Ds1
 .byte   W06
@  #04 @050   ----------------------------------------
 .byte   PATT
  .word Label_0100D096
@  #04 @051   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @052   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @053   ----------------------------------------
 .byte   PATT
  .word Label_0100D102
@  #04 @054   ----------------------------------------
 .byte   PATT
  .word Label_0100D096
@  #04 @055   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @056   ----------------------------------------
 .byte   PATT
  .word Label_0100D0CB
@  #04 @057   ----------------------------------------
 .byte   PATT
  .word Label_0100D102
@  #04 @058   ----------------------------------------
 .byte   PATT
  .word Label_0100CF68
@  #04 @059   ----------------------------------------
 .byte   PATT
  .word Label_0100CF90
@  #04 @060   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @061   ----------------------------------------
 .byte   PATT
  .word Label_0100CFE5
@  #04 @062   ----------------------------------------
 .byte   N11 ,Ds1 ,v080
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N11 ,Dn0
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N05 ,Dn0
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N17 ,Dn0
 .byte   N17 ,Dn1
 .byte   W18
 .byte   N05 ,Cs1
 .byte   N05 ,Cs2
 .byte   W06
 .byte   Ds1
 .byte   N05 ,Ds2
 .byte   W06
@  #04 @063   ----------------------------------------
 .byte   Cs1
 .byte   N05 ,Cs2
 .byte   W06
 .byte   Dn1
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N17 ,Cs0
 .byte   N17 ,Cs1
 .byte   W18
 .byte   Cs0
 .byte   N17 ,Cs1
 .byte   W18
 .byte   Dn0
 .byte   N17 ,Dn1
 .byte   W18
 .byte   En1
 .byte   N17 ,En2
 .byte   W18
 .byte   BEND , c_v+2
 .byte   N05 ,Ds0
 .byte   N11 ,Ds1
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W04
 .byte   N05 ,Ds0
 .byte   W06
@  #04 @064   ----------------------------------------
 .byte   PATT
  .word Label_0100CFBB
@  #04 @065   ----------------------------------------
 .byte   PATT
  .word Label_0100D16B
@  #04 @066   ----------------------------------------
 .byte   PATT
  .word Label_0100D192
@  #04 @067   ----------------------------------------
 .byte   W96
@  #04 @068   ----------------------------------------
 .byte   W96
@  #04 @069   ----------------------------------------
 .byte   W96
@  #04 @070   ----------------------------------------
 .byte   PATT
  .word Label_0100D192
@  #04 @071   ----------------------------------------
 .byte   W96
@  #04 @072   ----------------------------------------
 .byte   W96
@  #04 @073   ----------------------------------------
 .byte   W48
 .byte   N05 ,Fn0 ,v080
 .byte   N05 ,Fn1
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
@  #04 @074   ----------------------------------------
Label_0100D2C1:
 .byte   N11 ,Fs0 ,v080
 .byte   N11 ,Fs1
 .byte   W12
 .byte   Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   En0
 .byte   N11 ,En1
 .byte   W12
 .byte   Ds1
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W12
 .byte   PEND 
@  #04 @075   ----------------------------------------
Label_0100D2ED:
 .byte   W06
 .byte   N17 ,Fs0 ,v080
 .byte   N17 ,Fs1
 .byte   W18
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,En0
 .byte   N02 ,En1
 .byte   W06
 .byte   En0
 .byte   N02 ,En1
 .byte   W06
 .byte   N05 ,Fn0
 .byte   N05 ,Fn1
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   PEND 
@  #04 @076   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @077   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @078   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @079   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @080   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @081   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @082   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @083   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @084   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @085   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @086   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @087   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @088   ----------------------------------------
 .byte   PATT
  .word Label_0100D2C1
@  #04 @089   ----------------------------------------
 .byte   PATT
  .word Label_0100D2ED
@  #04 @090   ----------------------------------------
 .byte   W96
@  #04 @091   ----------------------------------------
 .byte   W96
@  #04 @092   ----------------------------------------
 .byte   W96
@  #04 @093   ----------------------------------------
 .byte   W96
@  #04 @094   ----------------------------------------
 .byte   W96
@  #04 @095   ----------------------------------------
 .byte   W96
@  #04 @096   ----------------------------------------
 .byte   W96
@  #04 @097   ----------------------------------------
 .byte   W96
@  #04 @098   ----------------------------------------
 .byte   W96
@  #04 @099   ----------------------------------------
 .byte   W96
@  #04 @100   ----------------------------------------
 .byte   W96
@  #04 @101   ----------------------------------------
 .byte   W96
@  #04 @102   ----------------------------------------
 .byte   W96
@  #04 @103   ----------------------------------------
 .byte   W96
@  #04 @104   ----------------------------------------
 .byte   W96
@  #04 @105   ----------------------------------------
 .byte   W96
@  #04 @106   ----------------------------------------
Label_0100D36D:
 .byte   N23 ,Ds0 ,v080
 .byte   N23 ,Ds1
 .byte   W24
 .byte   Ds0
 .byte   N23 ,Ds1
 .byte   W24
 .byte   N05
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   PEND 
@  #04 @107   ----------------------------------------
Label_0100D38A:
 .byte   N23 ,Dn0 ,v080
 .byte   N23 ,Dn1
 .byte   W24
 .byte   Dn0
 .byte   N23 ,Dn1
 .byte   W24
 .byte   N05
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N17 ,Dn0
 .byte   N17 ,Dn1
 .byte   W18
 .byte   N23 ,En0
 .byte   N23 ,En1
 .byte   W24
 .byte   PEND 
@  #04 @108   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @109   ----------------------------------------
Label_0100D3A8:
 .byte   N23 ,En0 ,v080
 .byte   N23 ,En1
 .byte   W24
 .byte   En0
 .byte   N23 ,En1
 .byte   W24
 .byte   N05 ,Fn1
 .byte   N05 ,Fn2
 .byte   W06
 .byte   N17 ,Fn0
 .byte   N17 ,Fn1
 .byte   W18
 .byte   N23 ,Gn0
 .byte   N23 ,Gn1
 .byte   W24
 .byte   PEND 
@  #04 @110   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @111   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @112   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @113   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @114   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @115   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @116   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @117   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @118   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @119   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @120   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @121   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @122   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @123   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @124   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @125   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @126   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @127   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @128   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @129   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @130   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @131   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @132   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @133   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @134   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @135   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @136   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @137   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @138   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @139   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @140   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @141   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @142   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @143   ----------------------------------------
 .byte   PATT
  .word Label_0100D38A
@  #04 @144   ----------------------------------------
 .byte   PATT
  .word Label_0100D36D
@  #04 @145   ----------------------------------------
 .byte   PATT
  .word Label_0100D3A8
@  #04 @146   ----------------------------------------
 .byte   N92 ,Ds0 ,v080
 .byte   N92 ,Ds1
 .byte   W96
@  #04 @147   ----------------------------------------
 .byte   W96
@  #04 @148   ----------------------------------------
 .byte   W96
@  #04 @149   ----------------------------------------
 .byte   W96
@  #04 @150   ----------------------------------------
 .byte   W96
@  #04 @151   ----------------------------------------
 .byte   W68
 .byte   W03
 .byte   FINE

@**************** Track 5 (Midi-Chn.4) ****************@

song0A_005:
@  #05 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   VOICE , 29
 .byte   VOL , 110*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W24
Label_0100D48D:
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
@  #05 @001   ----------------------------------------
 .byte   N05 ,Dn2
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   PEND 
Label_0100D4A2:
 .byte   N05 ,Ds2 ,v080
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   En1
 .byte   W18
 .byte   En2
 .byte   W18
@  #05 @002   ----------------------------------------
 .byte   BEND , c_v+2
 .byte   N11 ,Ds1
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
 .byte   PEND 
Label_0100D4BC:
 .byte   BEND , c_v+0
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
@  #05 @003   ----------------------------------------
 .byte   N05 ,Dn2
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   PEND 
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   Ds2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   Dn0
 .byte   N05 ,Dn1
 .byte   W12
 .byte   N08 ,Dn0
 .byte   N08 ,Dn1
 .byte   W18
@  #05 @004   ----------------------------------------
 .byte   N11 ,Dn0
 .byte   N11 ,Dn1
 .byte   W12
Label_0100D4EF:
@  #05 @005   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @006   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @007   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @008   ----------------------------------------
Label_0100D4FE:
 .byte   N05 ,Ds2 ,v080
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   Ds2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N17
 .byte   W18
 .byte   N11
 .byte   W12
 .byte   PEND 
@  #05 @009   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @010   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @011   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @012   ----------------------------------------
 .byte   N05 ,Ds2 ,v080
 .byte   W06
 .byte   En2
 .byte   W06
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W06
 .byte   Cs2
 .byte   W06
 .byte   Ds2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N17 ,Dn1
 .byte   W18
 .byte   N05 ,Dn2
 .byte   W06
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N05
 .byte   W06
@  #05 @013   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @014   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @015   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @016   ----------------------------------------
 .byte   PATT
  .word Label_0100D4FE
@  #05 @017   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @018   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @019   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @020   ----------------------------------------
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   Dn1
 .byte   W12
 .byte   N22 ,Dn2
 .byte   W24
@  #05 @021   ----------------------------------------
Label_0100D577:
 .byte   N05 ,Dn1 ,v080
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #05 @022   ----------------------------------------
Label_0100D597:
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   N11 ,Ds1
 .byte   W06
 .byte   PEND 
@  #05 @023   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @024   ----------------------------------------
Label_0100D5B8:
 .byte   W06
 .byte   N11 ,Ds1 ,v080
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11
 .byte   W12
 .byte   N05 ,Dn1
 .byte   W18
 .byte   Ds1
 .byte   W06
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N05 ,Cn2
 .byte   W06
 .byte   Gn1
 .byte   W06
 .byte   Dn1
 .byte   W06
 .byte   Ds1
 .byte   W06
 .byte   PEND 
@  #05 @025   ----------------------------------------
 .byte   PATT
  .word Label_0100D577
@  #05 @026   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @027   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @028   ----------------------------------------
 .byte   PATT
  .word Label_0100D5B8
@  #05 @029   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @030   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @031   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @032   ----------------------------------------
 .byte   PATT
  .word Label_0100D4FE
@  #05 @033   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @034   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @035   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @036   ----------------------------------------
Label_0100D60A:
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N05
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   PEND 
@  #05 @037   ----------------------------------------
Label_0100D620:
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   Ds1
 .byte   W84
 .byte   PEND 
@  #05 @038   ----------------------------------------
 .byte   W96
@  #05 @039   ----------------------------------------
 .byte   W96
@  #05 @040   ----------------------------------------
 .byte   W96
@  #05 @041   ----------------------------------------
 .byte   PATT
  .word Label_0100D620
@  #05 @042   ----------------------------------------
 .byte   W96
@  #05 @043   ----------------------------------------
 .byte   W96
@  #05 @044   ----------------------------------------
 .byte   W96
@  #05 @045   ----------------------------------------
 .byte   GOTO
  .word Label_0100D4EF
@  #05 @046   ----------------------------------------
 .byte   W96
@  #05 @047   ----------------------------------------
 .byte   W96
@  #05 @048   ----------------------------------------
 .byte   W96
@  #05 @049   ----------------------------------------
 .byte   W96
@  #05 @050   ----------------------------------------
 .byte   PATT
  .word Label_0100D577
@  #05 @051   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @052   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @053   ----------------------------------------
 .byte   PATT
  .word Label_0100D5B8
@  #05 @054   ----------------------------------------
 .byte   PATT
  .word Label_0100D577
@  #05 @055   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @056   ----------------------------------------
 .byte   PATT
  .word Label_0100D597
@  #05 @057   ----------------------------------------
 .byte   PATT
  .word Label_0100D5B8
@  #05 @058   ----------------------------------------
 .byte   PATT
  .word Label_0100D48D
@  #05 @059   ----------------------------------------
 .byte   PATT
  .word Label_0100D4A2
@  #05 @060   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @061   ----------------------------------------
 .byte   PATT
  .word Label_0100D4FE
@  #05 @062   ----------------------------------------
 .byte   N11 ,Ds2 ,v080
 .byte   W12
 .byte   N17 ,Ds1
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N05
 .byte   W06
 .byte   N17
 .byte   W18
 .byte   N05 ,Cs2
 .byte   W06
 .byte   Ds2
 .byte   W06
@  #05 @063   ----------------------------------------
 .byte   Cs2
 .byte   W06
 .byte   Dn2
 .byte   W06
 .byte   N17 ,Cs1
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   Dn1
 .byte   W18
 .byte   En2
 .byte   W18
 .byte   BEND , c_v+2
 .byte   N11 ,Ds1
 .byte   W01
 .byte   BEND , c_v+5
 .byte   W01
 .byte   BEND , c_v+8
 .byte   W10
@  #05 @064   ----------------------------------------
 .byte   PATT
  .word Label_0100D4BC
@  #05 @065   ----------------------------------------
 .byte   PATT
  .word Label_0100D60A
@  #05 @066   ----------------------------------------
 .byte   PATT
  .word Label_0100D620
@  #05 @067   ----------------------------------------
 .byte   W96
@  #05 @068   ----------------------------------------
 .byte   W96
@  #05 @069   ----------------------------------------
 .byte   W96
@  #05 @070   ----------------------------------------
 .byte   PATT
  .word Label_0100D620
@  #05 @071   ----------------------------------------
 .byte   W96
@  #05 @072   ----------------------------------------
 .byte   W96
@  #05 @073   ----------------------------------------
 .byte   W96
@  #05 @074   ----------------------------------------
Label_0100D6BD:
 .byte   N11 ,Fs0 ,v080
 .byte   N11 ,Fs1
 .byte   W12
 .byte   Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,Dn0
 .byte   N02 ,Dn1
 .byte   W06
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   En0
 .byte   N11 ,En1
 .byte   W12
 .byte   Ds1
 .byte   N11 ,Ds2
 .byte   W12
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W12
 .byte   PEND 
@  #05 @075   ----------------------------------------
Label_0100D6E9:
 .byte   W06
 .byte   N17 ,Fs0 ,v080
 .byte   N17 ,Fs1
 .byte   W18
 .byte   N11 ,Fn0
 .byte   N11 ,Fn1
 .byte   W12
 .byte   N02 ,En0
 .byte   N02 ,En1
 .byte   W06
 .byte   En0
 .byte   N02 ,En1
 .byte   W06
 .byte   N05 ,Fn0
 .byte   N05 ,Fn1
 .byte   W06
 .byte   N17 ,En0
 .byte   N17 ,En1
 .byte   W18
 .byte   N05 ,Ds1
 .byte   N05 ,Ds2
 .byte   W06
 .byte   N17 ,Ds0
 .byte   N17 ,Ds1
 .byte   W18
 .byte   PEND 
@  #05 @076   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @077   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @078   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @079   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @080   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @081   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @082   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @083   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @084   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @085   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @086   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @087   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @088   ----------------------------------------
 .byte   PATT
  .word Label_0100D6BD
@  #05 @089   ----------------------------------------
 .byte   PATT
  .word Label_0100D6E9
@  #05 @090   ----------------------------------------
Label_0100D759:
 .byte   N17 ,Ds0 ,v080
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   TIE ,Dn0
 .byte   W24
 .byte   PEND 
@  #05 @091   ----------------------------------------
 .byte   W92
 .byte   W03
 .byte   EOT
 .byte   W01
@  #05 @092   ----------------------------------------
Label_0100D76B:
 .byte   N17 ,Ds0 ,v080
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N23 ,En0
 .byte   W24
 .byte   PEND 
@  #05 @093   ----------------------------------------
Label_0100D779:
 .byte   N17 ,En0 ,v080
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   Gn0
 .byte   W18
 .byte   N17
 .byte   W18
 .byte   N23
 .byte   W24
 .byte   PEND 
@  #05 @094   ----------------------------------------
 .byte   PATT
  .word Label_0100D759
@  #05 @095   ----------------------------------------
 .byte   W92
 .byte   W03
 .byte   EOT
 .byte   Dn0
 .byte   W01
@  #05 @096   ----------------------------------------
 .byte   PATT
  .word Label_0100D76B
@  #05 @097   ----------------------------------------
 .byte   PATT
  .word Label_0100D779
@  #05 @098   ----------------------------------------
Label_0100D79A:
 .byte   N23 ,Ds0 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N17 ,Ds0
 .byte   W18
 .byte   N05 ,Ds1
 .byte   W06
 .byte   N17 ,Ds0
 .byte   W18
 .byte   PEND 
@  #05 @099   ----------------------------------------
Label_0100D7AD:
 .byte   N23 ,Dn0 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Dn1
 .byte   W06
 .byte   N17 ,Dn0
 .byte   W18
 .byte   N23 ,En0
 .byte   W24
 .byte   PEND 
@  #05 @100   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @101   ----------------------------------------
Label_0100D7C2:
 .byte   N23 ,En0 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N05 ,Fn1
 .byte   W06
 .byte   N17 ,Fn0
 .byte   W18
 .byte   N22 ,Gn0
 .byte   W24
 .byte   PEND 
@  #05 @102   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @103   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @104   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @105   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @106   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @107   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @108   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @109   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @110   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @111   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @112   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @113   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @114   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @115   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @116   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @117   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @118   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @119   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @120   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @121   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @122   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @123   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @124   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @125   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @126   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @127   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @128   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @129   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @130   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @131   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @132   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @133   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @134   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @135   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @136   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @137   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @138   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @139   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @140   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @141   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @142   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @143   ----------------------------------------
 .byte   PATT
  .word Label_0100D7AD
@  #05 @144   ----------------------------------------
 .byte   PATT
  .word Label_0100D79A
@  #05 @145   ----------------------------------------
 .byte   PATT
  .word Label_0100D7C2
@  #05 @146   ----------------------------------------
 .byte   N92 ,Ds0 ,v080
 .byte   W96
@  #05 @147   ----------------------------------------
 .byte   W96
@  #05 @148   ----------------------------------------
 .byte   W96
@  #05 @149   ----------------------------------------
 .byte   W96
@  #05 @150   ----------------------------------------
 .byte   W96
@  #05 @151   ----------------------------------------
 .byte   W68
 .byte   W03
 .byte   FINE

@**************** Track 6 (Midi-Chn.5) ****************@

song0A_006:
@  #06 @000   ----------------------------------------
 .byte   KEYSH , song0A_key+0
 .byte   VOICE , 127
 .byte   VOL , 62*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   VOL , 70*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   VOL , 61*song0A_mvl/mxv
 .byte   PAN , c_v+0
 .byte   W18
 .byte   N02 ,En1 ,v080
 .byte   W03
 .byte   N02
 .byte   W03
 .byte   N11 ,Cn1
 .byte   N11 ,En1
 .byte   W96
@  #06 @001   ----------------------------------------
 .byte   W96
@  #06 @002   ----------------------------------------
 .byte   W96
@  #06 @003   ----------------------------------------
 .byte   W42
 .byte   Cn1
 .byte   W06
 .byte   N05 ,En1
 .byte   W06
 .byte   Cn1
 .byte   N44 ,En2
 .byte   W12
 .byte   N05 ,Cn1
 .byte   W18
 .byte   N05
 .byte   W12
@  #06 @004   ----------------------------------------
Label_0100D8E9:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N23 ,Gn2 ,v096
 .byte   N23 ,An2
 .byte   W12
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
@  #06 @005   ----------------------------------------
Label_0100D92F:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   Fs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   PEND 
@  #06 @006   ----------------------------------------
Label_0100D96F:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   PEND 
@  #06 @007   ----------------------------------------
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @008   ----------------------------------------
 .byte   PATT
  .word Label_0100D96F
@  #06 @009   ----------------------------------------
 .byte   PATT
  .word Label_0100D92F
@  #06 @010   ----------------------------------------
Label_0100DA03:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @011   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   N44 ,En2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,Bn1
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @012   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N23 ,Gn2 ,v096
 .byte   N23 ,An2
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @013   ----------------------------------------
Label_0100DAFC:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @014   ----------------------------------------
 .byte   PATT
  .word Label_0100DA03
@  #06 @015   ----------------------------------------
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @016   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @017   ----------------------------------------
 .byte   PATT
  .word Label_0100DAFC
@  #06 @018   ----------------------------------------
 .byte   PATT
  .word Label_0100DA03
@  #06 @019   ----------------------------------------
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
@  #06 @020   ----------------------------------------
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2 ,v096
 .byte   N11 ,An2 ,v080
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @021   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @022   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @023   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,Bn1
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @024   ----------------------------------------
Label_0100DD7D:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @025   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @026   ----------------------------------------
 .byte   PATT
  .word Label_0100DD7D
@  #06 @027   ----------------------------------------
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N11 ,Cs2 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,Bn1
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @028   ----------------------------------------
Label_0100DE80:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N05 ,En2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @029   ----------------------------------------
Label_0100DEDA:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @030   ----------------------------------------
Label_0100DF31:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   PEND 
@  #06 @031   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @032   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @033   ----------------------------------------
 .byte   PATT
  .word Label_0100DEDA
@  #06 @034   ----------------------------------------
 .byte   PATT
  .word Label_0100DF31
@  #06 @035   ----------------------------------------
Label_0100E038:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,En1
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,En1
 .byte   W06
 .byte   PEND 
@  #06 @036   ----------------------------------------
Label_0100E094:
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   PEND 
@  #06 @037   ----------------------------------------
Label_0100E0C6:
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   PEND 
@  #06 @038   ----------------------------------------
 .byte   PATT
  .word Label_0100E0C6
@  #06 @039   ----------------------------------------
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N05
 .byte   W06
@  #06 @040   ----------------------------------------
Label_0100E115:
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,En1 ,v016
 .byte   N05 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,En1 ,v020
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,En1 ,v020
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v020
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v020
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v024
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v024
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v024
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v024
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v028
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v028
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v028
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v028
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v032
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v032
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v032
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   PEND 
@  #06 @041   ----------------------------------------
Label_0100E184:
 .byte   N05 ,En1 ,v036
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v036
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v036
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v036
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v040
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v040
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v040
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v040
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v044
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v044
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v044
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v044
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v048
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v048
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v048
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v048
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   PEND 
@  #06 @042   ----------------------------------------
Label_0100E1E6:
 .byte   N05 ,En1 ,v052
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v052
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v052
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v052
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v052
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v056
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v056
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v056
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v056
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v060
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v060
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v060
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v060
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   PEND 
@  #06 @043   ----------------------------------------
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v068
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v068
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v068
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v068
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v072
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v072
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v072
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v072
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v076
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v076
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v076
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v076
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1
 .byte   W06
@  #06 @044   ----------------------------------------
 .byte   GOTO
  .word Label_0100D8E9
@  #06 @045   ----------------------------------------
 .byte   N11 ,Cn1 ,v096
 .byte   N05 ,En1 ,v080
 .byte   N05 ,Fs1
 .byte   N11 ,Gs1
 .byte   N23 ,An2 ,v096
 .byte   W96
@  #06 @046   ----------------------------------------
 .byte   W96
@  #06 @047   ----------------------------------------
 .byte   N05 ,Fs1
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
@  #06 @048   ----------------------------------------
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1
 .byte   W06
 .byte   Cn1
 .byte   N05 ,Fs1
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1
 .byte   W06
 .byte   Cn1
 .byte   N05 ,Fs1
 .byte   W06
@  #06 @049   ----------------------------------------
 .byte   En1
 .byte   N05 ,Fs1 ,v080
 .byte   N23 ,Cs2 ,v096
 .byte   N05 ,An2 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @050   ----------------------------------------
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cn2 ,v096
 .byte   N05 ,An2 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Bn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N05 ,An2 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cs2 ,v096
 .byte   W06
@  #06 @051   ----------------------------------------
 .byte   Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cs2 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @052   ----------------------------------------
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N05 ,Cs2 ,v080
 .byte   N05 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Bn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N05 ,Gn2 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @053   ----------------------------------------
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N23 ,Cs2 ,v096
 .byte   N05 ,En2 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @054   ----------------------------------------
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cn2 ,v096
 .byte   N05 ,En2 ,v080
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Bn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N05 ,An2 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cs2 ,v096
 .byte   N05 ,En2 ,v080
 .byte   W06
@  #06 @055   ----------------------------------------
 .byte   Fs1
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,Cs2 ,v096
 .byte   N05 ,En2 ,v080
 .byte   W06
 .byte   Fs1
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @056   ----------------------------------------
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   N05 ,En2
 .byte   N05 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N11 ,Cs2 ,v080
 .byte   N11 ,En2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,Bn1
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N11 ,En2 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @057   ----------------------------------------
 .byte   PATT
  .word Label_0100DE80
@  #06 @058   ----------------------------------------
 .byte   PATT
  .word Label_0100DEDA
@  #06 @059   ----------------------------------------
 .byte   PATT
  .word Label_0100DF31
@  #06 @060   ----------------------------------------
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N05
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N05 ,Cn2 ,v096
 .byte   N11 ,Cs2 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   N05 ,Bn1
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N05 ,Gn1 ,v096
 .byte   N11 ,Gn2 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @061   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @062   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N05 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @063   ----------------------------------------
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,An2
 .byte   W12
 .byte   Fs1
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gs1
 .byte   N11 ,Cs2
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
@  #06 @064   ----------------------------------------
 .byte   PATT
  .word Label_0100E038
@  #06 @065   ----------------------------------------
 .byte   PATT
  .word Label_0100E094
@  #06 @066   ----------------------------------------
 .byte   PATT
  .word Label_0100E0C6
@  #06 @067   ----------------------------------------
 .byte   PATT
  .word Label_0100E0C6
@  #06 @068   ----------------------------------------
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   N05
 .byte   W06
 .byte   Cn1 ,v096
 .byte   N05 ,Fs1 ,v080
 .byte   W06
@  #06 @069   ----------------------------------------
 .byte   PATT
  .word Label_0100E115
@  #06 @070   ----------------------------------------
 .byte   PATT
  .word Label_0100E184
@  #06 @071   ----------------------------------------
 .byte   PATT
  .word Label_0100E1E6
@  #06 @072   ----------------------------------------
 .byte   N05 ,En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W06
 .byte   N23 ,Cn1 ,v096
 .byte   N05 ,En1 ,v064
 .byte   N05 ,Fs1 ,v080
 .byte   W36
 .byte   En1 ,v096
 .byte   W06
 .byte   N05
 .byte   W06
@  #06 @073   ----------------------------------------
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
@  #06 @074   ----------------------------------------
 .byte   N11
 .byte   N11 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
@  #06 @075   ----------------------------------------
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
@  #06 @076   ----------------------------------------
 .byte   N11
 .byte   N11 ,An2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   En1
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
@  #06 @077   ----------------------------------------
Label_0100E9E7:
 .byte   N11 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   Cn1 ,v096
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W12
 .byte   N11 ,Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   PEND 
@  #06 @078   ----------------------------------------
Label_0100EA27:
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N11 ,Cn1
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,Cn1
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W06
 .byte   N05 ,Cn1 ,v096
 .byte   W06
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   PEND 
@  #06 @079   ----------------------------------------
 .byte   PATT
  .word Label_0100E9E7
@  #06 @080   ----------------------------------------
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N11 ,Cn1
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,Cn1
 .byte   W30
 .byte   En1
 .byte   W06
 .byte   N05
 .byte   W06
@  #06 @081   ----------------------------------------
 .byte   PATT
  .word Label_0100E9E7
@  #06 @082   ----------------------------------------
 .byte   PATT
  .word Label_0100EA27
@  #06 @083   ----------------------------------------
 .byte   PATT
  .word Label_0100E9E7
@  #06 @084   ----------------------------------------
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N11 ,Cn1
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,Cn1
 .byte   W18
 .byte   En1
 .byte   W06
 .byte   Cn1
 .byte   W18
@  #06 @085   ----------------------------------------
 .byte   PATT
  .word Label_0100E9E7
@  #06 @086   ----------------------------------------
 .byte   PATT
  .word Label_0100EA27
@  #06 @087   ----------------------------------------
 .byte   PATT
  .word Label_0100E9E7
@  #06 @088   ----------------------------------------
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N11 ,Cn1
 .byte   W06
 .byte   Fs1 ,v080
 .byte   W12
 .byte   Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,Gn2
 .byte   W12
 .byte   N05 ,Cn1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   W06
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   Cn1
 .byte   N11 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W06
 .byte   N05 ,Cn1
 .byte   W36
 .byte   N02 ,En1
 .byte   W03
 .byte   N02
 .byte   W03
@  #06 @089   ----------------------------------------
 .byte   N23 ,Cn1
 .byte   N23 ,An2
 .byte   W96
@  #06 @090   ----------------------------------------
 .byte   W96
@  #06 @091   ----------------------------------------
 .byte   W96
@  #06 @092   ----------------------------------------
 .byte   W96
@  #06 @093   ----------------------------------------
 .byte   W96
@  #06 @094   ----------------------------------------
 .byte   W96
@  #06 @095   ----------------------------------------
 .byte   W96
@  #06 @096   ----------------------------------------
 .byte   W90
 .byte   N02 ,En1
 .byte   W03
 .byte   N02
 .byte   W03
@  #06 @097   ----------------------------------------
 .byte   N23 ,Cn1
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,An2 ,v096
 .byte   W96
@  #06 @098   ----------------------------------------
 .byte   Fs1 ,v080
 .byte   W96
@  #06 @099   ----------------------------------------
 .byte   N23
 .byte   W96
@  #06 @100   ----------------------------------------
 .byte   N23
 .byte   W96
@  #06 @101   ----------------------------------------
Label_0100EB3A:
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   N23
 .byte   W24
 .byte   PEND 
@  #06 @102   ----------------------------------------
 .byte   PATT
  .word Label_0100EB3A
@  #06 @103   ----------------------------------------
 .byte   N23 ,Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
@  #06 @104   ----------------------------------------
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W24
 .byte   N11 ,Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   W12
 .byte   N05 ,En1 ,v096
 .byte   W06
 .byte   N05
 .byte   W06
@  #06 @105   ----------------------------------------
Label_0100EB82:
 .byte   N23 ,Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   N44 ,An2 ,v096
 .byte   W24
 .byte   N23 ,Cn1
 .byte   N23 ,En1
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,As1
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,An2
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,En1
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,As1
 .byte   W24
 .byte   PEND 
@  #06 @106   ----------------------------------------
Label_0100EBA9:
 .byte   N23 ,Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,An2
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,En1
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,As1
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,An2
 .byte   W24
 .byte   Cn1 ,v096
 .byte   N23 ,En1
 .byte   N23 ,Fs1 ,v080
 .byte   N23 ,As1
 .byte   W24
 .byte   PEND 
@  #06 @107   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @108   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @109   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @110   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @111   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @112   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @113   ----------------------------------------
 .byte   PATT
  .word Label_0100EB82
@  #06 @114   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @115   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @116   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @117   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @118   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @119   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @120   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @121   ----------------------------------------
 .byte   PATT
  .word Label_0100EB82
@  #06 @122   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @123   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @124   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @125   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @126   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @127   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @128   ----------------------------------------
 .byte   PATT
  .word Label_0100EBA9
@  #06 @129   ----------------------------------------
 .byte   N12 ,Cn1 ,v016
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N44 ,An2 ,v096
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W12
 .byte   Cn1 ,v016
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
@  #06 @130   ----------------------------------------
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W12
 .byte   Cn1 ,v016
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v016
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
@  #06 @131   ----------------------------------------
Label_0100ED35:
 .byte   N12 ,Cn1 ,v036
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W12
 .byte   Cn1 ,v036
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W04
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W04
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v036
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   PEND 
@  #06 @132   ----------------------------------------
 .byte   PATT
  .word Label_0100ED35
@  #06 @133   ----------------------------------------
Label_0100EDB7:
 .byte   N12 ,Cn1 ,v052
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W12
 .byte   Cn1 ,v052
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W04
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W04
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v052
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   PEND 
@  #06 @134   ----------------------------------------
 .byte   PATT
  .word Label_0100EDB7
@  #06 @135   ----------------------------------------
Label_0100EE39:
 .byte   N12 ,Cn1 ,v064
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W12
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N12 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W12
 .byte   Cn1 ,v064
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,An2
 .byte   W04
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W12
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   N23 ,En1 ,v096
 .byte   N11 ,Fs1 ,v080
 .byte   N11 ,As1
 .byte   W04
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   N11 ,Fs1 ,v080
 .byte   W04
 .byte   N04 ,Cn1 ,v064
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   PEND 
@  #06 @136   ----------------------------------------
 .byte   PATT
  .word Label_0100EE39
@  #06 @137   ----------------------------------------
 .byte   N12 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   N11 ,Fs1
 .byte   N44 ,An2 ,v096
 .byte   W12
 .byte   N04 ,Cn1 ,v080
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N04 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
@  #06 @138   ----------------------------------------
Label_0100EF09:
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   PEND 
@  #06 @139   ----------------------------------------
 .byte   PATT
  .word Label_0100EF09
@  #06 @140   ----------------------------------------
 .byte   PATT
  .word Label_0100EF09
@  #06 @141   ----------------------------------------
Label_0100EF5B:
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   W12
 .byte   N03 ,Cn1 ,v080
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   W12
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   W04
 .byte   N03 ,Cn1 ,v080
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   N11 ,Cn1
 .byte   N11 ,Dn1
 .byte   W12
 .byte   N03 ,Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   Cn1
 .byte   N03 ,Dn1
 .byte   W04
 .byte   PEND 
@  #06 @142   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @143   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @144   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @145   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @146   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @147   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @148   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @149   ----------------------------------------
 .byte   PATT
  .word Label_0100EF5B
@  #06 @150   ----------------------------------------
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   N23 ,Gn1
 .byte   W24
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   N23 ,Gn1
 .byte   W24
 .byte   N11 ,Cn1 ,v080
 .byte   N11 ,Dn1
 .byte   N23 ,Fn1 ,v096
 .byte   N23 ,Gn1
 .byte   W23
 .byte   FINE

@******************************************************@
	.align	2

song0A:
	.byte	6	@ NumTrks
	.byte	0	@ NumBlks
	.byte	song0A_pri	@ Priority
	.byte	song0A_rev	@ Reverb.
    
	.word	song0A_grp
    
	.word	song0A_001
	.word	song0A_002
	.word	song0A_003
	.word	song0A_004
	.word	song0A_005
	.word	song0A_006

	.end
