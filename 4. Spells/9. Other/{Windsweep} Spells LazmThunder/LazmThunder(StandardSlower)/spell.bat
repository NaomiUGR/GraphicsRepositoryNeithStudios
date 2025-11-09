(
echo C000040                               #Scrolls the screen from being centered on the attacker to being centered on the defender
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C000000                               #NOP
echo C100529                               #Background brightness and opacity XX
) > Spell.txt
(
echo O Spell_o_000.png
echo B LTBlank.png
echo 5
) >> Spell.txt
for /l %%y in (1, 1, 46) do ( (
if %%y==1 echo C012848       
if %%y==9 echo C012848
if %%y==18 echo C012848
echo O Spell_o_000.png
echo B LT%%y.png
echo 1
) >> Spell.txt )
(
echo C101029                               #Background brightness and opacity XX
echo O Spell_o_000.png
echo B LTBlank.png
echo 4
) >> Spell.txt
for /l %%x in (51, 1, 92) do ( (
if %%x==51 echo C02D248                             	#Sound
if %%x==65 echo C02D248                              	#Sound
if %%x==79 echo ~
if %%x==79 echo C0011A48                              	#SoundBoltingCrash
if %%x==87 echo C00001A 
if %%x==87 echo C00001F 
if %%x==87 echo C000051
echo O Spell_o_000.png
echo B LT%%x.png
echo 1
) >> Spell.txt )
echo C000053	#Stretch Back and End >> Spell.txt

xcopy /s /y M:\FE\Builder\FEBuilderGBA\NewAnims\Spells\LazmThunder\FertigeSprites M:\FE\Builder\FEBuilderGBA\NewAnims\Spells\LazmThunder