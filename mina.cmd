;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| Default Values |-------------------------------------------------------
[Defaults]
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 15

; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1

;------------------------------------------------------------------------------
;AI commands

[Command]
name = "CPU1"
command = U, D, F
time = 1

[Command]
name = "CPU2"
command = U, B, F
time = 1

[Command]
name = "CPU3"
command = U, D, D
time = 1

[Command]
name = "CPU4"
command = F, B, U
time = 1

[Command]
name = "CPU5"
command = U, F, U, B
time = 1

[Command]
name = "CPU6"
command = U, D, B
time = 1

[Command]
name = "CPU7"
command = F, F, B
time = 1

[Command]
name = "CPU8"
command = U, D, U
time = 1

[Command]
name = "CPU9"
command = F, B, B
time = 1

[Command]
name = "CPU10"
command = F, F, B, B
time = 1

[Command]
name = "CPU11"
command = U, U, F
time = 1

[Command]
name = "CPU12"
command = U, B, B
time = 1

[Command]
name = "CPU13"
command = U, B, F, F
time = 1

[Command]
name = "CPU14"
command = U, F, B, U
time = 1

[Command]
name = "CPU15"
command = U, B, F, U
time = 1

[Command]
name = "CPU16"
command = U, B, B, B
time = 1

[Command]
name = "CPU17"
command = U, D, B, F
time = 1

[Command]
name = "CPU18"
command = U, D, B, D
time = 1

[Command]
name = "CPU19"
command = U, D, F, U
time = 1

[Command]
name = "CPU20"
command = U, D, U, B
time = 1

[Command]
name = "CPU21"
command = U, D, F, F
time = 1

[Command]
name = "CPU22"
command = F, F, F, F
time = 1

[Command]
name = "CPU23"
command = U, U, U, D
time = 1

[Command]
name = "CPU24"
command = B, B, B
time = 1

[Command]
name = "CPU25"
command = D, D, D, D
time = 1

[Command]
name = "CPU26"
command = D, D, D
time = 1

[Command]
name = "CPU27"
command = F, F, F
time = 1

[Command]
name = "CPU28"
command = U, U, U
time = 1

[Command]
name = "CPU29"
command = U, U, B, B
time = 1

[Command]
name = "CPU30"
command = D, D, F, F
time = 1

[Command]
name = "CPU31"
command = U, D, F, U, D
time = 1

[Command]
name = "CPU32"
command = U, B, F, U, D
time = 1

[Command]
name = "CPU33"
command = U, D, D, U, D
time = 1

[Command]
name = "CPU34"
command = F, B, U, U, D
time = 1

[Command]
name = "CPU35"
command = U, F, U, B, U, D
time = 1

[Command]
name = "CPU36"
command = U, D, B, U, D
time = 1

[Command]
name = "CPU37"
command = F, F, B, U, D
time = 1

[Command]
name = "CPU38"
command = U, D, U, U, D
time = 1

[Command]
name = "CPU39"
command = F, B, B, U, D
time = 1

[Command]
name = "CPU40"
command = F, F, B, B, U, D
time = 1

[Command]
name = "CPU41"
command = U, U, F, U, D
time = 1

[Command]
name = "CPU42"
command = U, B, B, U, D
time = 1

[Command]
name = "CPU43"
command = U, B, F, F, U, D
time = 1

[Command]
name = "CPU44"
command = U, F, B, U, U, D
time = 1

[Command]
name = "CPU45"
command = U, B, F, U, U, D
time = 1

[Command]
name = "CPU46"
command = U, B, B, B, U, D
time = 1

[Command]
name = "CPU47"
command = U, D, B, F, U, D
time = 1

[Command]
name = "CPU48"
command = U, D, B, D, U, D
time = 1

[Command]
name = "CPU49"
command = U, D, F, U, U, D
time = 1

[Command]
name = "CPU50"
command = U, D, U, B, U, D
time = 1


;-| Super Motions |--------------------------------------------------------
[Command]
name = "絶命奥義"
command = ~D, F, D, F, x+y
time = 35

[Command]
name = "絶命奥義"
command = ~D, F, D, F, z
time = 35

[Command]
name = "ミトゥンチの裁き"
command = ~D, F, D, F, y
time = 25

[Command]
name = "ミトゥンチの裁き"
command = ~D, F, D, F, x
time = 25


[Command]
name = "MAXウチミムンの怒り"
command = ~D, B, D, B, x+y
time = 25

[Command]
name = "MAXウチミムンの怒り"
command = ~D, B, D, B, z
time = 25

[Command]
name = "ウチミムンの怒り"
command = ~D, B, D, B, y
time = 25

[Command]
name = "ウチミムンの怒り"
command = ~D, B, D, B, x
time = 25




;-| Special Motions |------------------------------------------------------

[Command]
name = "地弓心3"
command = ~B, DB, D, DF, F, z

[Command]
name = "地弓心2"
command = ~B, DB, D, DF, F, y

[Command]
name = "地弓心1"
command = ~B, DB, D, DF, F, x


[Command]
name = "天弓心"
command = ~B, DB, D, DF, F, a

[Command]
name = "天弓心"
command = ~B, DB, D, DF, F, b


[Command]
name = "スンガンの誘い"
command = ~B, D, DB, x

[Command]
name = "スンガンの誘い"
command = ~B, D, DB, y

[Command]
name = "スンガンの誘い"
command = ~B, D, DB, z


[Command]
name = "スンガンの迎え"
command = ~B, D, DB, a

[Command]
name = "スンガンの迎え"
command = ~B, D, DB, b


[Command]
name = "シニマブイの嘆き1"
command = ~F, D, DF, x

[Command]
name = "シニマブイの嘆き2"
command = ~F, D, DF, y

[Command]
name = "シニマブイの嘆き3"
command = ~F, D, DF, z





[Command]
name = "緊急回避前"
command = x+a
time = 1

[Command]
name = "緊急回避前"
command = c
time = 1

[Command]
name = "緊急回避後"
command = /$B,x+a
time = 1

[Command]
name = "緊急回避後"
command = /$B,c
time = 1

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "ふっ飛ばし"
command = z
time = 1

[Command]
name = "ふっ飛ばし"
command = y+b
time = 1

[Command]
name = "MAX"
command = y+a
time = 1

[Command]
name = "おしっぱなしx"
command = /$x
time = 1

[Command]
name = "おしっぱなしy"
command = /$y
time = 1

[Command]
name = "おしっぱなしa"
command = /$a
time = 1

[Command]
name = "おしっぱなしb"
command = /$b
time = 1

[Command]
name = "おしっぱなしz"
command = /$z
time = 1

[Command]
name = "おしっぱなしc"
command = /$c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1



; Don't remove the following line. It's required by the CMD standard.
[Statedef -1]

;AI
[State -1, AI]
type = VarSet
triggerall = var(59) <= 0
triggerall = RoundState != 3
trigger1  = command = "CPU1"
trigger2  = command = "CPU2"
trigger3  = command = "CPU3"
trigger4  = command = "CPU4"
trigger5  = command = "CPU5"
trigger6  = command = "CPU6"
trigger7  = command = "CPU7"
trigger8  = command = "CPU8"
trigger9  = command = "CPU9"
trigger10  = command = "CPU10"
trigger11  = command = "CPU11"
trigger12  = command = "CPU12"
trigger13  = command = "CPU13"
trigger14  = command = "CPU14"
trigger15  = command = "CPU15"
trigger16  = command = "CPU16"
trigger17  = command = "CPU17"
trigger18  = command = "CPU18"
trigger19  = command = "CPU19"
trigger20  = command = "CPU20"
trigger21  = command = "CPU21"
trigger22  = command = "CPU22"
trigger23  = command = "CPU23"
trigger24  = command = "CPU24"
trigger25  = command = "CPU25"
trigger26  = command = "CPU26"
trigger27  = command = "CPU27"
trigger28  = command = "CPU28"
trigger29  = command = "CPU29"
trigger30  = command = "CPU30"
trigger31  = command = "CPU31"
trigger32  = command = "CPU32"
trigger33  = command = "CPU33"
trigger34  = command = "CPU34"
trigger35  = command = "CPU35"
trigger36  = command = "CPU36"
trigger37  = command = "CPU37"
trigger38  = command = "CPU38"
trigger39  = command = "CPU39"
trigger40  = command = "CPU40"
trigger41  = command = "CPU41"
trigger42  = command = "CPU42"
trigger43  = command = "CPU43"
trigger44  = command = "CPU44"
trigger45  = command = "CPU45"
trigger46  = command = "CPU46"
trigger47  = command = "CPU47"
trigger48  = command = "CPU48"
trigger49  = command = "CPU49"
trigger50  = command = "CPU50"
;trigger51 = !isHelper ;Remove left ; for always-on AI
var(59) = 2 ;AI Level
         ;Change this number to change AI strength.
         ;[0:No AI]  [1:Vs player]  [2:Vs AI]
         ;対Ｐ操作レベル…超反応:無し（対空はする）　ぶっぱ:あり
         ;対ＡＩレベル……超反応:低確率であり　　　　ぶっぱ:ライフに余裕がある時にだけあり

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;===========================================================================
;ＡＩ動作
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------

;ＡＩ製作用デバック
[State -3]
type = DisplayToClipboard
trigger1 = 1
text = "                      BDX:%d, DX:%d, FD:%d V38:%d V33:%d"
params = floor(P2BodyDist X), floor(P2Dist X), FrontEdgeBodyDist, var(38), var(33)

;トリガーEnemyNearの判別切り替え用
[State -3, AI]
Type = VarSet
Trigger1 = NumEnemy = 1
Trigger2 = NumEnemy = 2
Trigger2 = Enemynear,Life > 0
var(53) = 0
IgnoreHitPause = 1
SuperMoveTime = 9999
PauseMoveTime = 9999

;トリガーEnemyNearの判別切り替え用
[State -3, AI]
Type = VarSet
Trigger1 = NumEnemy > 1
Trigger1 = Enemynear,Life = 0
var(53) = 1            ;simul戦用にEnemyNearの切り替えをさせる処理です
                        ;EnemyNear(Var(53))と記述することで自動判別します
IgnoreHitPause = 1
SuperMoveTime = 9999
PauseMoveTime = 9999

;ミトゥンチ地上ヒット判定リセット
[State -1]
type = varset
triggerall = var(40) != 0
trigger1 = roundstate != 2 || EnemyNear(Var(53)),movetype != H 
trigger2 = !numhelper(2101) || EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),statetype = L
var(40) = 0

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;--------------------------------------------------------------------------
;AI殺し対策

;立ち下段対策（自己流なので、これで良いのかは知らん）
[State -1]
type = varset
triggerall = var(47) = 0
trigger1 = !EnemyNear(Var(53)),HitDefAttr = SC, NT,ST,HT
trigger1 = statetype = S && EnemyNear(Var(53)),statetype = S
trigger1 = movetype = H && EnemyNear(Var(53)),movetype = A
trigger1 = (prevstateno = [120,159]) && stateno != [120,159]
var(47) = EnemyNear(Var(53)),stateno

[State -1];リセット
type = varset
triggerall = var(47) != 0
trigger1 = teammode = turns && roundstate != 2
var(47) = 0

;立ち下段対策・その２（自己流なので、これで良いのかは知らん）
[State -1]
type = varset
triggerall = var(46) = 0
triggerall = var(47) != 0 && EnemyNear(Var(53)),stateno != var(47)
triggerall = EnemyNear(Var(53)),prevstateno != var(47)
trigger1 = !EnemyNear(Var(53)),HitDefAttr = SC, NT,ST,HT
trigger1 = statetype = S && EnemyNear(Var(53)),statetype = S
trigger1 = movetype = H && EnemyNear(Var(53)),movetype = A
trigger1 = (prevstateno = [120,159]) && stateno != [120,159]
var(46) = EnemyNear(Var(53)),stateno

[State -1];リセット
type = varset
triggerall = var(46) != 0
trigger1 = teammode = turns && roundstate != 2
var(46) = 0

;敵投げ技判断
[State -1]
type = varset
triggerall = var(48) = 0
trigger1 = EnemyNear(Var(53)),HitDefAttr = SC, NT,ST,HT
trigger1 = EnemyNear(Var(53)),stateno = [1000,4999]
var(48) = EnemyNear(Var(53)),stateno

[State -1];リセット
type = varset
triggerall = var(48) != 0
trigger1 = teammode = turns && roundstate != 2
var(48) = 0

;敵投げ技判断・その２
[State -1]
type = varset
triggerall = var(45) = 0
trigger1 = EnemyNear(Var(53)),HitDefAttr = SC, NT,ST,HT
trigger1 = EnemyNear(Var(53)),stateno = [0,999]
var(45) = EnemyNear(Var(53)),stateno

[State -1];リセット
type = varset
triggerall = var(45) != 0
trigger1 = teammode = turns && roundstate != 2
var(45) = 0

;敵がcanrecoverを無視するかどうか
[State -2];自重する気のないアホども。(勿論、守ってくれる真面目なＡＩ作者さんもいます)
Type = VarSet
TriggerAll = var(39) = 0
Trigger1 = EnemyNear(Var(53)),Name ="Lin" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger2 = EnemyNear(Var(53)),Name ="Kim Kaphwan" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger3 = EnemyNear(Var(53)),Name ="Chris" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger4 = EnemyNear(Var(53)),Name ="Yashiro Nanakase" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger5 = EnemyNear(Var(53)),Name ="Shermie" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger6 = EnemyNear(Var(53)),Name ="Asura" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger7 = EnemyNear(Var(53)),Name ="Yuki" && EnemyNear(Var(53)),AuthorName="ahuron"
Trigger8 = EnemyNear(Var(53)),Name="anna" && EnemyNear(Var(53)),AuthorName="kayui uma"
Trigger9 = EnemyNear(Var(53)),Name="henri" && EnemyNear(Var(53)),AuthorName="kayui uma"
Trigger10= EnemyNear(Var(53)),Name="mora" && EnemyNear(Var(53)),AuthorName="kayui uma"
Trigger11= EnemyNear(Var(53)),Name="saya" && EnemyNear(Var(53)),AuthorName="kayui uma"
Trigger12= EnemyNear(Var(53)),Name="dragon" && EnemyNear(Var(53)),AuthorName="kayui uma"
Trigger13= EnemyNear(Var(53)),Name="Geese Howard" && EnemyNear(Var(53)),AuthorName="Rin & Bat"
Trigger14= EnemyNear(Var(53)),Name="Nightmare Geese" && EnemyNear(Var(53)),AuthorName="Rin & Bat"
Trigger15= EnemyNear(Var(53)),Name="White" && EnemyNear(Var(53)),AuthorName="Rin & Bat"
Trigger16= EnemyNear(Var(53)),Name="Krizalid-" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger17= EnemyNear(Var(53)),Name="D-yashiro" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger18= EnemyNear(Var(53)),Name="Reak" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger19= EnemyNear(Var(53)),Name="Malin" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger20= EnemyNear(Var(53)),Name="EX_Saishu" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger21= EnemyNear(Var(53)),Name="Reak" && EnemyNear(Var(53)),AuthorName="Chin-ya"
Trigger22= EnemyNear(Var(53)),Name="Weakest_R" && EnemyNear(Var(53)),AuthorName="Chin-ya"
var(39) = 1

[State -2];
Type = VarSet
TriggerAll = var(39) = [0,1]
TriggerAll = Enemy,TeamMode = Single || Enemy,TeamMode = Turns
TriggerAll = RoundState = 2
Trigger1 =!EnemyNear(Var(53)),CanRecover
Trigger1 = EnemyNear(Var(53)),PrevStateNo = 5050
Trigger1 = EnemyNear(Var(53)),MoveType != H
var(39) = 2

[State -2]
Type = VarSet
TriggerAll = var(39) != 0
TriggerAll = Enemy,TeamMode = Turns
Trigger1 = RoundState != 2
var(39) = 0

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;その他

;援軍カウンター
[State -1]
type = varset
triggerall = var(32) = 0
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2
triggerall = numhelper(20000)
triggerall = helper(20000),stateno != 20106
triggerall = helper(20000),stateno < 20150
triggerall = stateno = [5000,5999]
triggerall = movetype = H && statetype != L
triggerall = alive && life > 0
triggerall = !(EnemyNear(Var(53)),HitDefAttr = SCA, HA,HT,HP) && Enemynear,stateno != [2000,3999]
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),animtime <= -10 || EnemyNear(Var(53)),time <= 5 || life < 100
triggerall = EnemyNear(Var(53)),movetype = A
triggerall = EnemyNear(Var(53)),p2bodydist X <= 120 && EnemyNear(Var(53)),Pos Y >= -200
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = helper(20000),p2dist X < 30 || EnemyNear(Var(53)),statetype != A
trigger1 = random <= 100 || life < 100 && random <= 300 || life < 50
var(32) = 1

;ダウン回避
[State -1]
type = ChangeState
value = 702
triggerall = var(59) >= 1 && numenemy
triggerall = alive
triggerall = stateno = 5050 && canrecover
triggerall = pos y >=-40 && Pos y >= -10
triggerall = vel y > 0 && Vel Y > 2
trigger1 = random <= 100 || life <= 400

;ジャンプ（投げ回避）
[state -1, jump]
type = ChangeState
value = ifelse(BackEdgeBodyDist > 50 && random <= 800,105,62)
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X <= 120
trigger1 = EnemyNear(Var(53)),HitDefAttr = SC, NT,ST,HT && random <= 700
trigger2 = EnemyNear(Var(53)),stateno = var(48)
trigger2 = var(48) >= 1000 && EnemyNear(Var(53)),time <= 15
trigger3 = EnemyNear(Var(53)),stateno = var(45)
trigger3 = (var(45) = [1,999]) && EnemyNear(Var(53)),time <= 15

;---------------------------------------------------------------------------
;対空ヒット時の追撃

;対空ヒット判定
[State -2]
Type = VarSet
TriggerAll = var(38) = 0
TriggerAll = roundstate = 2
TriggerAll = EnemyNear(Var(53)),teammode = single || EnemyNear(Var(53)),teammode = turns
TriggerAll = EnemyNear(Var(53)),numpartner = 0
TriggerAll = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),statetype = A
TriggerAll = EnemyNear(Var(53)),stateno != [120,159]
TriggerAll = var(39) = 0
TriggerAll = p2bodydist X <= 130 || (p2bodydist X <= 160 && EnemyNear(Var(53)),Pos Y <= -90)
Trigger1 = numhelper(202)
Trigger1 = helper(202),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger2 = numhelper(212)
Trigger2 = helper(212),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger3 = numhelper(222)
Trigger3 = helper(222),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger4 = numhelper(402)
Trigger4 = helper(402),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger5 = numhelper(422)
Trigger5 = helper(422),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger6 = numhelper(1002)
Trigger6 = helper(1002),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger7 = numhelper(1201)
Trigger7 = helper(1201),movehit && EnemyNear(Var(53)),Pos Y <= -65
Trigger8 = numhelper(1211)
Trigger8 = helper(1211),movehit && EnemyNear(Var(53)),Pos Y <= -40
var(38) = 1

;リセット
[State -2]
Type = VarSet
TriggerAll = var(38) = 1
Trigger1 = roundstate != 2 || movetype = H || statetype = L || inguarddist
Trigger2 = EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),movetype = A
Trigger3 = p2bodydist X > 180 || statetype = A || stateno = [600,699]
var(38) = 0

;追撃ジャンプ
[State Chain Slide Touch]
type = ChangeState
value = 68
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && !inguarddist
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = var(38) = 1
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = var(41) := 5

;空中強斬り
[State Chain Slide Touch]
type = ChangeState
value = 620
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
trigger1 = ctrl || (movetype != H && (stateno = 50 || stateno = [120,149]))
trigger1 = Pos Y <= -50 || (EnemyNear(Var(53)),Pos Y > -20 && Pos Y <= -30)
trigger1 = p2dist X <= -floor(Pos Y * 3 / 13) + 50
trigger1 = var(41) = 5

[State -1];リセット
type = varset
triggerall = var(41) = 5
trigger1 = roundstate != 2 || statetype = L || movetype = H || movetype = A
trigger2 = EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),movetype = A
var(41) = 0

;---------------------------------------------------------------------------
;カウンター

;ニルヤカナヤの呪縛
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) >= 2 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall = random <= 40 || (var(20) > 0 && random <= 80)
triggerall = !numhelper(2101)
trigger1 = EnemyNear(Var(53)),animtime < -12
trigger1 = p2bodydist X <= 190 || (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X > 0 && p2bodydist X <= 210)
trigger2 = EnemyNear(Var(53)),animtime < -16

;ウチミムンの怒り
[State -1]
type = ChangeState
value = ifelse(power >= 4000,2050,2000)
triggerall = var(59) >= 2 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = power >= 1500 || var(20) > 0 || EnemyNear(Var(53)),life <= 200
triggerall = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),statetype != A
triggerall = EnemyNear(Var(53)),time > 3 || life <= 500
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall = !numhelper(2101)
triggerall = random <= 30 || ((life <= 400 || var(20) > 0 || BackEdgeBodyDist <= 10) && random <= 70) || (life <= 400 && var(20) > 0 && random <= 120)
trigger1 = EnemyNear(Var(53)),animtime <= -7
trigger1 = p2bodydist X <= 45 || (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X > 0 && p2bodydist X <= 50)
trigger2 = EnemyNear(Var(53)),animtime <= -9
trigger2 = p2bodydist X <= 70 || (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X > 0 && p2bodydist X <= 75)

;ウチミムンの怒り（ぶっぱ）
[State -1]
type = ChangeState
value = 2000
triggerall = var(59) = 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000) || EnemyNear(Var(53)),life <= 210
triggerall = EnemyNear(Var(53)),time <= 5 && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && p2bodydist X <= 40
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = !numhelper(2101)
triggerall = EnemyNear(Var(53)),time > 3 || life <= 500
trigger1 = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = random <= 20 || (random <= 40 && BackEdgeBodyDist <= 10)

;ウチミムンの怒り・対空
[State -1]
type=changestate
value=ifelse(power >= 4000,2050,2000)
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = power >= 1000 || var(20) > 0
triggerall = power >= 2000 || var(20) > 0 || EnemyNear(Var(53)),life <= 200
triggerall = inguarddist || power >= 3000 || var(20) > 0 || EnemyNear(Var(53)),life <= 200 || p2dist X < 0
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
triggerall = !numhelper(2101)
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 65 + (EnemyNear(Var(53)),Vel X * 8)
trigger1 = p2bodydist X >= -30 + (EnemyNear(Var(53)),Vel X * 8)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-120 - (EnemyNear(Var(53)),Vel Y * 8) - (EnemyNear(Var(53)),const(movement.yaccel) * 36))
trigger1 = EnemyNear(Var(53)),Pos Y <= (-30 - (EnemyNear(Var(53)),Vel Y * 8) - (EnemyNear(Var(53)),const(movement.yaccel) * 36))
trigger1 = random <= 40 || (life <= 300 && random <= 80)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2bodydist X <= 55 - (EnemyNear(Var(53)),Vel X * 8)
trigger2 = p2bodydist X >= -20  - (EnemyNear(Var(53)),Vel X * 8)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-120 - (EnemyNear(Var(53)),Vel Y * 8) - (EnemyNear(Var(53)),const(movement.yaccel) * 36))
trigger2 = EnemyNear(Var(53)),Pos Y <= (-30 - (EnemyNear(Var(53)),Vel Y * 8) - (EnemyNear(Var(53)),const(movement.yaccel) * 36))
trigger2 = random <= 40 || (life <= 300 && random <= 80)

;遠距離立ち中斬り斬り・対空
[State -1]
type=changestate
value=210
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A && p2bodydist X > 55
triggerall = !inguarddist || var(50) = 1
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
;中距離撃墜
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 120 + (EnemyNear(Var(53)),Vel X * 15)
trigger1 = p2bodydist X >= 70 + (EnemyNear(Var(53)),Vel X * 15)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-80 - (EnemyNear(Var(53)),Vel Y * 15) - (EnemyNear(Var(53)),const(movement.yaccel) * 120))
trigger1 = EnemyNear(Var(53)),Pos Y <= (-40 - (EnemyNear(Var(53)),Vel Y * 15) - (EnemyNear(Var(53)),const(movement.yaccel) * 120))
trigger1 = random <= 50 || (life <= 300 && random <= 100)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2bodydist X <= 120 - (EnemyNear(Var(53)),Vel X * 15)
trigger2 = p2bodydist X >= 70  - (EnemyNear(Var(53)),Vel X * 15)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-80 - (EnemyNear(Var(53)),Vel Y * 15) - (EnemyNear(Var(53)),const(movement.yaccel) * 120))
trigger2 = EnemyNear(Var(53)),Pos Y <= (-40 - (EnemyNear(Var(53)),Vel Y * 15) - (EnemyNear(Var(53)),const(movement.yaccel) * 120))
trigger2 = random <= 50 || (life <= 300 && random <= 100)
;長距離撃墜
trigger3 = EnemyNear(Var(53)),facing = -facing
trigger3 = p2bodydist X <= 180 + (EnemyNear(Var(53)),Vel X * 20)
trigger3 = p2bodydist X >= 120 + (EnemyNear(Var(53)),Vel X * 20)
trigger3 = EnemyNear(Var(53)),Pos Y >= (-110 - (EnemyNear(Var(53)),Vel Y * 20) - (EnemyNear(Var(53)),const(movement.yaccel) * 210))
trigger3 = EnemyNear(Var(53)),Pos Y <= (-60 - (EnemyNear(Var(53)),Vel Y * 20) - (EnemyNear(Var(53)),const(movement.yaccel) * 210))
trigger3 = random <= 80 || (life <= 300 && random <= 150)
trigger4 = EnemyNear(Var(53)),facing = facing
trigger4 = p2bodydist X <= 180 - (EnemyNear(Var(53)),Vel X * 20)
trigger4 = p2bodydist X >= 120  - (EnemyNear(Var(53)),Vel X * 20)
trigger4 = EnemyNear(Var(53)),Pos Y >= (-110 - (EnemyNear(Var(53)),Vel Y * 20) - (EnemyNear(Var(53)),const(movement.yaccel) * 210))
trigger4 = EnemyNear(Var(53)),Pos Y <= (-60 - (EnemyNear(Var(53)),Vel Y * 20) - (EnemyNear(Var(53)),const(movement.yaccel) * 210))
trigger4 = random <= 80 || (life <= 300 && random <= 150)
;超長距離撃墜
trigger5 = EnemyNear(Var(53)),facing = -facing
trigger5 = p2bodydist X <= 260 + (EnemyNear(Var(53)),Vel X * 25)
trigger5 = p2bodydist X >= 170 + (EnemyNear(Var(53)),Vel X * 25)
trigger5 = EnemyNear(Var(53)),Pos Y >= (-150 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger5 = EnemyNear(Var(53)),Pos Y <= (-75 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger5 = random <= 100 || (life <= 300 && random <= 200)
trigger6 = EnemyNear(Var(53)),facing = facing
trigger6 = p2bodydist X <= 260 - (EnemyNear(Var(53)),Vel X * 25)
trigger6 = p2bodydist X >= 170  - (EnemyNear(Var(53)),Vel X * 25)
trigger6 = EnemyNear(Var(53)),Pos Y >= (-150 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger6 = EnemyNear(Var(53)),Pos Y <= (-75 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger6 = random <= 100 || (life <= 300 && random <= 200)

;しゃがみ強斬り・対空
[State -1]
type=changestate
value=420
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist || var(50) = 1
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 70 + (EnemyNear(Var(53)),Vel X * 22)
trigger1 = p2bodydist X >= 10 + (EnemyNear(Var(53)),Vel X * 22)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-120 - (EnemyNear(Var(53)),Vel Y * 22) - (EnemyNear(Var(53)),const(movement.yaccel) * 253))
trigger1 = EnemyNear(Var(53)),Pos Y <= (-20 - (EnemyNear(Var(53)),Vel Y * 22) - (EnemyNear(Var(53)),const(movement.yaccel) * 253))
trigger1 = random <= 100 || (life <= 300 && random <= 200)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2bodydist X <= 60 - (EnemyNear(Var(53)),Vel X * 22)
trigger2 = p2bodydist X >= 5  - (EnemyNear(Var(53)),Vel X * 22)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-120 - (EnemyNear(Var(53)),Vel Y * 22) - (EnemyNear(Var(53)),const(movement.yaccel) * 253))
trigger2 = EnemyNear(Var(53)),Pos Y <= (-20 - (EnemyNear(Var(53)),Vel Y * 22) - (EnemyNear(Var(53)),const(movement.yaccel) * 253))
trigger2 = random <= 100 || (life <= 300 && random <= 200)

;遠距離しゃがみ弱斬り・対空
[State -1]
type=changestate
value=400
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist || var(50) = 1
triggerall = p2bodydist X > 60
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),stateno <= 999 || EnemyNear(Var(53)),ctrl
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
;着地寸前狙い
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 80 + (EnemyNear(Var(53)),Vel X * 9)
trigger1 = p2bodydist X >= 20 + (EnemyNear(Var(53)),Vel X * 9)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-80 - (EnemyNear(Var(53)),Vel Y * 9) - (EnemyNear(Var(53)),const(movement.yaccel) * 45))
trigger1 = EnemyNear(Var(53)),Pos Y <= (-20 - (EnemyNear(Var(53)),Vel Y * 9) - (EnemyNear(Var(53)),const(movement.yaccel) * 45))
trigger1 = random <= 80 || (life <= 300 && random <= 150)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2bodydist X <= 70 - (EnemyNear(Var(53)),Vel X * 9)
trigger2 = p2bodydist X >= 5  - (EnemyNear(Var(53)),Vel X * 9)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-80 - (EnemyNear(Var(53)),Vel Y * 9) - (EnemyNear(Var(53)),const(movement.yaccel) * 45))
trigger2 = EnemyNear(Var(53)),Pos Y <= (-20 - (EnemyNear(Var(53)),Vel Y * 9) - (EnemyNear(Var(53)),const(movement.yaccel) * 45))
trigger2 = random <= 80 || (life <= 300 && random <= 150)
;高高度撃墜狙い
trigger3 = EnemyNear(Var(53)),facing = -facing
trigger3 = p2bodydist X <= 120 + (EnemyNear(Var(53)),Vel X * 14)
trigger3 = p2bodydist X >= 50 + (EnemyNear(Var(53)),Vel X * 14)
trigger3 = EnemyNear(Var(53)),Pos Y >= (-200 - (EnemyNear(Var(53)),Vel Y * 14) - (EnemyNear(Var(53)),const(movement.yaccel) * 105))
trigger3 = EnemyNear(Var(53)),Pos Y <= (-90  - (EnemyNear(Var(53)),Vel Y * 14) - (EnemyNear(Var(53)),const(movement.yaccel) * 105))
trigger3 = random <= 20 || (life <= 300 && random <= 50)
trigger4 = EnemyNear(Var(53)),facing = facing
trigger4 = p2bodydist X <= 120 - (EnemyNear(Var(53)),Vel X * 14)
trigger4 = p2bodydist X >= 50  - (EnemyNear(Var(53)),Vel X * 14)
trigger4 = EnemyNear(Var(53)),Pos Y >= (-200 - (EnemyNear(Var(53)),Vel Y * 14) - (EnemyNear(Var(53)),const(movement.yaccel) * 105))
trigger4 = EnemyNear(Var(53)),Pos Y <= (-90  - (EnemyNear(Var(53)),Vel Y * 14) - (EnemyNear(Var(53)),const(movement.yaccel) * 105))
trigger4 = random <= 20 || (life <= 300 && random <= 50)

;スンガンの誘い・対空
[State -1, スンガンの誘い]
type=changestate
value=1200
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist && var(27) <= 2
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),stateno <= 999 || EnemyNear(Var(53)),ctrl
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2dist X <= 20 + (EnemyNear(Var(53)),Vel X * 25)
trigger1 = p2dist X >= 0 + (EnemyNear(Var(53)),Vel X * 25)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-240 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger1 = EnemyNear(Var(53)),Pos Y <= (-90 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger1 = random <= 100 || (life <= 300 && random <= 200)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2dist X <= 20 - (EnemyNear(Var(53)),Vel X * 25)
trigger2 = p2dist X >= 0  - (EnemyNear(Var(53)),Vel X * 25)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-240 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger2 = EnemyNear(Var(53)),Pos Y <= (-90 - (EnemyNear(Var(53)),Vel Y * 25) - (EnemyNear(Var(53)),const(movement.yaccel) * 325))
trigger2 = random <= 100 || (life <= 300 && random <= 200)

;近距離立ち弱斬り・対空
[State -1]
type=changestate
value=205
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist || var(50) = 1
triggerall = p2bodydist X <= 50
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),stateno <= 999 || EnemyNear(Var(53)),ctrl
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = A || EnemyNear(Var(53)),Vel Y < 0
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1 = EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 50 + (EnemyNear(Var(53)),Vel X * 5)
trigger1 = p2bodydist X >= 5 + (EnemyNear(Var(53)),Vel X * 5)
trigger1 = EnemyNear(Var(53)),Pos Y >= (-50 - (EnemyNear(Var(53)),Vel Y * 5) - (EnemyNear(Var(53)),const(movement.yaccel) * 15))
trigger1 = EnemyNear(Var(53)),Pos Y < (-5 - (EnemyNear(Var(53)),Vel Y * 5) - (EnemyNear(Var(53)),const(movement.yaccel) * 15))
trigger1 = random <= 80 || (life <= 300 && random <= 150)
trigger2 = EnemyNear(Var(53)),facing = facing
trigger2 = p2bodydist X <= 40 - (EnemyNear(Var(53)),Vel X * 5)
trigger2 = p2bodydist X >= 5  - (EnemyNear(Var(53)),Vel X * 5)
trigger2 = EnemyNear(Var(53)),Pos Y >= (-50 - (EnemyNear(Var(53)),Vel Y * 5) - (EnemyNear(Var(53)),const(movement.yaccel) * 15))
trigger2 = EnemyNear(Var(53)),Pos Y < (-5 - (EnemyNear(Var(53)),Vel Y * 5) - (EnemyNear(Var(53)),const(movement.yaccel) * 15))
trigger2 = random <= 80 || (life <= 300 && random <= 150)

;---------------------------------------------------------------------------
;天弓心・ミトゥンチ空中ヒット追撃

;ニルヤカナヤの呪縛
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150 || EnemyNear(Var(53)),stateno = 2110
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = EnemyNear(Var(53)),Vel Y > 0
trigger1 = EnemyNear(Var(53)),Pos Y = [-80,-40]

;MAXウチミムンの怒り
[State Chain Slide Touch]
type = ChangeState
value = 2050
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = power >= 4000 || var(20) > 0 || EnemyNear(Var(53)),life <= 300
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150 || EnemyNear(Var(53)),stateno = 2110
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = EnemyNear(Var(53)),Vel Y > 0
trigger1 = EnemyNear(Var(53)),Pos Y = [-80,-50]
trigger1 = p2bodydist X <= 80

;ウチミムンの怒り
[State Chain Slide Touch]
type = ChangeState
value = 2000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = power >= 3000 || var(20) > 0 || EnemyNear(Var(53)),life <= 150
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150 || EnemyNear(Var(53)),stateno = 2110
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = EnemyNear(Var(53)),Vel Y > 0
trigger1 = EnemyNear(Var(53)),Pos Y = [-80,-50]
trigger1 = p2bodydist X <= 80

;天弓心
[State Chain Slide Touch]
type = ChangeState
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 2110
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (EnemyNear(Var(53)),Vel Y <= 0 && EnemyNear(Var(53)),Pos Y = [-120,-60]) || (EnemyNear(Var(53)),Vel Y < 0 && EnemyNear(Var(53)),Pos Y = [-60,-10])
trigger1 = (p2dist X = [1,320]) && p2bodydist X <= 50
trigger1 = var(58) := 1
trigger2 = (p2dist X = [1,320]) && p2bodydist X = [51,65]
trigger2 = var(58) := 3

;追撃ジャンプ
[State Chain Slide Touch]
type = ChangeState
value = 68
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150 || (EnemyNear(Var(53)),stateno = 2110 && EnemyNear(Var(53)),Pos Y = [-60,0])
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = EnemyNear(Var(53)),Vel Y > 0
trigger1 = (EnemyNear(Var(53)),Pos Y = [-80,-60]) || (var(20) = 0 && power < 1000 && EnemyNear(Var(53)),Pos Y = [-140,-80])
trigger1 = p2bodydist X <= 80
trigger1 = var(41) := 1

;空中強斬り
[State Chain Slide Touch]
type = ChangeState
value = 620
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
trigger1 = ctrl || (movetype != H && (stateno = 50 || stateno = [120,149]))
trigger1 = Pos Y <= -50 || (EnemyNear(Var(53)),Pos Y > -80 && Pos Y <= -30)
trigger1 = p2dist X <= -floor(Pos Y * 3 / 13) + 50
trigger1 = var(41) = 1

[State -1];リセット
type = varset
triggerall = var(41) = 1
trigger1 = roundstate != 2 || statetype = L || movetype = H || movetype = A
trigger2 = EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),movetype = A
var(41) = 0

;ダッシュ
[State Chain Slide Touch]
type = ChangeState
value = 100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150 || EnemyNear(Var(53)),stateno = 2110
triggerall = stateno != [100,101]
trigger1 = ctrl || stateno = 21 || stateno = 22 || (movetype != H && stateno = [120,149])
trigger1 = p2bodydist X = [40,150]

;スンガンの誘い
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && var(27) <= 2
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A
triggerall = EnemyNear(Var(53)),stateno = 1150
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = p2bodydist X > 150

;---------------------------------------------------------------------------
;地上コンボ

;クイックMAX
[State -1]
type = ChangeState
value = 901
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 2000 && var(20) = 0
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),life > 100
triggerall = movehit
;強攻撃始動
trigger1 = stateno = 225
;中攻撃始動
trigger2 = stateno = 215 && p2bodydist X <= 20
;弱攻撃始動
trigger3 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger3 = EnemyNear(Var(53)),statetype = S && var(27) >= 1
trigger3 = p2bodydist X <= 25

;天弓心(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = var(20) > 250
triggerall = var(27) <= 0 || var(20) = [250,400]
triggerall = p2bodydist X <= 100
trigger1 = stateno = 1000 && animelemtime(19) >= 2
trigger1 = p2bodydist X <= 40
trigger1 = var(58) := 1
trigger2 = stateno = 1000 && animelemtime(19) >= 2
trigger2 = p2bodydist X > 40
trigger2 = var(58) := 3
trigger3 = stateno = 1010 && p2bodydist X <= 40
trigger3 = (var(5) = 0 && animelemtime(29) >= 2) || (var(5) = 1 && animelemtime(33) >= 2)
trigger3 = var(58) := 1
trigger4 = stateno = 1010 && p2bodydist X > 40
trigger4 = (var(5) = 0 && animelemtime(29) >= 2) || (var(5) = 1 && animelemtime(33) >= 2)
trigger4 = var(58) := 3

;ニルヤカナヤの呪縛(トドメ用)
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 350 || var(20) = [1,250]
trigger1 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230
trigger1 = movehit
trigger2 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger2 = movehit
trigger3 = stateno = 1000 && animelemtime(19) >= 2
trigger3 = EnemyNear(Var(53)),GetHitVar(hittime) >= 5
trigger3 = power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger4 = stateno = 1010
trigger4 = (var(5) = 0 && animelemtime(29) >= 2) || (var(5) = 1 && animelemtime(33) >= 2)
trigger4 = EnemyNear(Var(53)),GetHitVar(hittime) >= 5
trigger4 = power >= 4000 || (var(20) > 0 && power >= 2000 )

;MAXウチミムンの怒り(トドメ用)
[State Chain Slide Touch]
type = ChangeState
value = 2050
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 200 || (var(20) = [1,250])
triggerall = movehit
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = p2bodydist X <= 30
trigger2 = stateno = 215 && p2bodydist X <= 30
trigger3 = stateno = 225 && p2bodydist X <= 60
trigger4 = stateno = 240 && p2bodydist X <= 55
trigger4 = EnemyNear(Var(53)),statetype = A
trigger4 = teammode = single && roundno >= 3 && EnemyNear(Var(53)),life <= 100
trigger5 = (stateno = 415 || stateno = 440) && p2bodydist X <= 60
trigger5 = EnemyNear(Var(53)),statetype = A

;ウチミムンの怒り(トドメ用)
[State Chain Slide Touch]
type = ChangeState
value = 2000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 50 || (var(20) = [1,250])
triggerall = movehit
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = p2bodydist X <= 30
trigger2 = stateno = 215 && p2bodydist X <= 30
trigger3 = stateno = 225 && p2bodydist X <= 60
trigger4 = stateno = 240 && p2bodydist X <= 55
trigger4 = teammode = single && roundno >= 3 && EnemyNear(Var(53)),life <= 100
trigger4 = EnemyNear(Var(53)),statetype = A
trigger5 = (stateno = 415 || stateno = 440) && p2bodydist X <= 60
trigger5 = EnemyNear(Var(53)),statetype = A

;天弓心(どこキャン)・MAXゲージがギリギリの時
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && p2bodydist X <= 100
triggerall = var(20) = [1,5]
trigger1 = stateno = 1000 && animelemtime(11) >= 2 && animelemtime(19) <= 2
trigger1 = p2bodydist X <= 40
trigger1 = var(58) := 1
trigger2 = stateno = 1000 && animelemtime(11) >= 2 && animelemtime(19) <= 2
trigger2 = p2bodydist X > 40
trigger2 = var(58) := 3
trigger3 = stateno = 1010 && animelemtime(17) >= 2 && p2bodydist X <= 40
trigger3 = (var(5) = 0 && animelemtime(29) <= 2) || (var(5) = 1 && animelemtime(33) <= 2)
trigger3 = var(58) := 1
trigger4 = stateno = 1010 && animelemtime(17) >= 2 && p2bodydist X > 40
trigger4 = (var(5) = 0 && animelemtime(29) <= 2) || (var(5) = 1 && animelemtime(33) <= 2)
trigger4 = var(58) := 3

;ニルヤカナヤの呪縛(非MAX状態)
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 450 || power >= 3500
triggerall = movehit && var(20) = 0
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger2 = stateno = 215 || stateno = 225
trigger2 = var(27) = 0 || EnemyNear(Var(53)),statetype = C

;MAXウチミムンの怒り(非MAX状態)
[State Chain Slide Touch]
type = ChangeState
value = 2050
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 200 || power >= 4000
triggerall = movehit && var(20) = 0
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = p2bodydist X <= 30
trigger2 = stateno = 215 && p2bodydist X <= 30
trigger2 = var(27) = 0 || EnemyNear(Var(53)),statetype = C
trigger3 = stateno = 225 && p2bodydist X <= 60
trigger3 = var(27) = 0 || EnemyNear(Var(53)),statetype = C
trigger4 = stateno = 240 && p2bodydist X <= 55
trigger4 = EnemyNear(Var(53)),statetype = A
trigger4 = teammode = single && roundno >= 3 && EnemyNear(Var(53)),life <= 100
trigger5 = (stateno = 415 || stateno = 440) && p2bodydist X <= 60
trigger5 = EnemyNear(Var(53)),statetype = A

;ウチミムンの怒り(非MAX状態)
[State Chain Slide Touch]
type = ChangeState
value = 2000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 150 || power >= 2000
triggerall = movehit && var(20) = 0
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = p2bodydist X <= 30
trigger2 = stateno = 215 && p2bodydist X <= 30
trigger2 = var(27) = 0 || EnemyNear(Var(53)),statetype = C
trigger3 = stateno = 225 && p2bodydist X <= 60
trigger3 = var(27) = 0 || EnemyNear(Var(53)),statetype = C
trigger4 = stateno = 240 && p2bodydist X <= 55
trigger4 = EnemyNear(Var(53)),statetype = A
trigger4 = teammode = single && roundno >= 3 && EnemyNear(Var(53)),life <= 100
trigger5 = (stateno = 415 || stateno = 440) && p2bodydist X <= 60
trigger5 = EnemyNear(Var(53)),statetype = A

;スンガンの迎え(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = var(20) > 0 && var(27) >= 1
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
;地弓心
trigger1 = stateno = 1000 && animelemtime(19) >= 2
trigger2 = stateno = 1010
trigger2 = (var(5) = 0 && animelemtime(29) >= 2) || (var(5) = 1 && animelemtime(33) >= 2)
;通常射撃
trigger3 = stateno = 200 && animelemtime(5) >= 2
trigger4 = stateno = 210 && animelemtime(5) >= 2
trigger5 = stateno = 400 && animelemtime(6) >= 2
trigger6 = stateno = 410 && animelemtime(7) >= 2
trigger7 = stateno = 414 && animelemtime(7) >= 2

;地弓心(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = var(20) > 0
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
;地弓心
trigger1 = stateno = 1010
trigger1 = (var(5) = 0 && animelemtime(29) >= 2) || (var(5) = 1 && animelemtime(33) >= 2)
;通常射撃
trigger2 = stateno = 200 && animelemtime(5) >= 2
trigger3 = stateno = 210 && animelemtime(5) >= 2
trigger4 = stateno = 400 && animelemtime(6) >= 2
trigger5 = stateno = 410 && animelemtime(7) >= 2
trigger6 = stateno = 414 && animelemtime(7) >= 2

;地弓心(どこキャンコンボ用)
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = S
trigger1 = stateno = 225 && movehit
trigger1 = var(20) > 250 && var(27) >= 1

;スンガンの迎え
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = var(27) >= 1
trigger1 = stateno = 215 && movehit && EnemyNear(Var(53)),statetype = S
trigger2 = stateno = 225 && movehit

;地弓心
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),statetype = S
trigger1 = stateno = 225 && movehit

;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = P2bodydist X <=50
triggerall = EnemyNear(Var(53)),statetype = S
triggerall = !numhelper(2101)
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = movehit && p2bodydist X <= 15

;しゃがみ弱キック
[State -1, Stand Light Punch]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = !numhelper(2101)
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = movehit && p2bodydist X <= 15

;しゃがみ中パンチ・キャンセル版(弓矢)
[State -1, Crouching Light Punch]
type = ChangeState
value = 414
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = !numhelper(2101)
;弱攻撃
trigger1 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger1 = movehit && p2bodydist X <= 60
;強攻撃
trigger2 = stateno = 215 || stateno = 225
trigger2 = movecontact

;天弓心
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),statetype != L
triggerall = stateno = 240 && movehit
trigger1 = p2bodydist X <= 40
trigger1 = var(58) := 1
trigger2 = p2bodydist X > 40
trigger2 = var(58) := 3

;---------------------------------------------------------------------------
;地上コンボ(崩しとか隙消しとか)

;しゃがみ弱キック
[State -1, Stand Light Punch]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = moveguarded && p2bodydist X <= 10
triggerall = !numhelper(2101)
triggerall = random <= 100 || (EnemyNear(Var(53)),statetype = S && random <= 300)
trigger1 = stateno = 205 && time = [6,7]
trigger2 = stateno = 230 && time = [7,8]
trigger3 = stateno = 405 && time = [4,5]
trigger4 = stateno = 430 && time = [5,6]

;シニマブイの嘆き
[State Scramble Dash]
type = ChangeState
value = 1300
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = moveguarded && BackEdgeBodyDist <= 40
triggerall = random <= 100 || (BackEdgeBodyDist <= 10 && random <= 300)
triggerall = !numhelper(2101)
trigger1 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger1 = var(58) := 2
trigger2 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger2 = var(58) := 2

;スンガンの迎え
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = moveguarded && var(27) >= 1
triggerall = !numhelper(2101)
triggerall = random <= 100 || (EnemyNear(Var(53)),statetype = C && random <= 300)
trigger1 = stateno = 215 && time = [10,11]
trigger2 = stateno = 225 && time = [13,14]
trigger3 = stateno = 240 && time = [11,12]
trigger4 = stateno = 415 && time = [10,11]
trigger5 = stateno = 440 && time = [8,10]

;天弓心
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = moveguarded && BackEdgeBodyDist > 40
triggerall = !numhelper(2101)
triggerall = random <= 100
trigger1 = stateno = 215 && time = [10,11]
trigger1 = var(58) := 1
trigger2 = stateno = 225 && time = [13,14]
trigger2 = var(58) := 1
trigger3 = stateno = 240 && time = [11,12]
trigger3 = var(58) := 1
trigger4 = stateno = 415 && time = [10,11]
trigger4 = var(58) := 1
trigger5 = stateno = 440 ;&& time = [8,10]
trigger5 = var(58) := 1

;スンガンの誘い(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),statetype != L
triggerall = var(20) > 0 && var(27) <= 2
triggerall = !numhelper(2101)
trigger1 = stateno = 200 && animelemtime(5) >= 2
trigger2 = stateno = 210 && animelemtime(5) >= 2
trigger3 = stateno = 220 && animelemtime(11)>= 2
trigger4 = stateno = 400 && animelemtime(6) >= 2
trigger5 = stateno = 410 && animelemtime(7) >= 2
trigger6 = stateno = 420 && animelemtime(8) >= 2
trigger7 = stateno = 414 && animelemtime(7) >= 2

;スンガンの誘い
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && var(27) <= 2
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),statetype != L
triggerall = !numhelper(2101)
trigger1 = stateno = 415 || stateno = 440
trigger1 = movehit

;--------------------------------------------------------------------------
;地上追撃

;大ジャンプ(低空カジフチ用)
[State -1]
type = ChangeState
value = 68
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && !inguarddist
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320])
triggerall = EnemyNear(Var(53)),GetHitVar(hittime) >= 22
triggerall = var(40) = 0
trigger1 = FrontEdgeBodyDist < 65 && p2bodydist X = [-5,20]
trigger1 = var(57) := 1

;カジフチ(低空)
[State -1]
type = ChangeState
value = 660
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A && !inguarddist
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X = [-5,65]
trigger1 = Pos Y < -25
trigger1 = var(57) = 1

[State -1]
type = varset
triggerall = var(57) = 1
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 660
var(57) = 0

;近立ち強キック(壁端以外で、ゲージ、スンガンが枯渇してる時)
[State -1]
type = ChangeState
value = 240
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,40]
triggerall = var(40) = 0
trigger1 = (EnemyNear(Var(53)),GetHitVar(hittime) >= 10 && p2bodydist X <= 10) || EnemyNear(Var(53)),GetHitVar(hittime) = 10
trigger1 = power < 1600 && var(20) = 0 && var(27) = 0
trigger1 = FrontEdgeBodyDist > 75
trigger2 = (EnemyNear(Var(53)),GetHitVar(hittime) >= 10 && p2bodydist X <= 10) || EnemyNear(Var(53)),GetHitVar(hittime) = 10
trigger2 = EnemyNear(Var(53)),statetype = C

;近立ち強パンチ
[State -1]
type = ChangeState
value = 225
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,65]
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [11,12]
trigger2 = EnemyNear(Var(53)),GetHitVar(hittime) >= 12 && p2bodydist X <= 10
;trigger3 = var(40) = 1 && p2bodydist X = [-5,30]

;近立ち強キック(ゲージ、スンガンが少ない時)
[State -1]
type = ChangeState
value = 240
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,40]
triggerall = power < 1000 && var(20) = 0 && var(27) = 0
triggerall = var(40) = 0
trigger1 = (EnemyNear(Var(53)),GetHitVar(hittime) >= 10 && p2bodydist X <= 10) || EnemyNear(Var(53)),GetHitVar(hittime) = 10

;近立ち中パンチ
[State -1]
type = ChangeState
value = 215
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,55]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [7,8]

;近立ち弱パンチ(敵立ち状態)
[State -1]
type = ChangeState
value = 205
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,50]
triggerall = EnemyNear(Var(53)),statetype = S
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [3,4]

;しゃがみ弱キック
[State -1]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,35]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [3,4]

;しゃがみ弱パンチ
[State -1]
type = ChangeState
value = 405
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,2]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [2,3]

;しゃがみ強キック
[State -1]
type = ChangeState
value = 440
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [50,55]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = 7

;しゃがみ中パンチ
[State -1]
type = ChangeState
value = 415
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [50,60]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = 9

;しゃがみ弱キック(ガード崩し)
[State -1]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno = [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,30]
trigger1 = random <= 200 || numhelper(1211) || !numhelper(2101)

;大ジャンプ(低空中段カジフチ用)
[State -1]
type = ChangeState
value = 68
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && !inguarddist
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno = [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = !numhelper(1211)
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (p2dist X = [0,320]) && p2bodydist X = [-5,30]
trigger1 = random <= 100
trigger1 = var(57) := 2

;カジフチ(低空)
[State -1]
type = ChangeState
value = 660
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A && !inguarddist
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X = [-65,65]
trigger1 = Pos Y < -40 || (p2bodydist X <= 5 && Pos Y < -35)
trigger1 = var(57) = 2

[State -1]
type = varset
triggerall = var(57) = 2
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 660
var(57) = 0

;しゃがみ弱パンチ(ヒット不確定)
[State -1]
type = ChangeState
value = 405
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320]) && p2bodydist X = [-5,1]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) <= 2

;スンガンの迎え
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = var(27) >= 1
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X = [80,320]
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = 14 && EnemyNear(Var(53)),statetype = S
trigger2 = EnemyNear(Var(53)),GetHitVar(hittime) = 16

;ニルヤカナヤの呪縛
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),life <= 350 || var(20) = [0,200]
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [0,320])
triggerall = var(40) = 0
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) = [14,15]
trigger1 = p2bodydist X = [80,190]

;ダッシュ
[State -1]
type = ChangeState
value = 100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && !inguarddist
triggerall = EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),statetype != A
triggerall = stateno != [100,101]
triggerall = ctrl || stateno = 21 || stateno = 22 || (movetype != H && stateno = [120,149])
triggerall = (p2dist X = [1,320])
trigger1 = EnemyNear(Var(53)),GetHitVar(hittime) > 12 && p2bodydist X = [-5,80]
trigger2 = EnemyNear(Var(53)),GetHitVar(hittime) > 13 && p2bodydist X = [-5,110]

;---------------------------------------------------------------------------
;起き攻め

;MAX発動
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall= Var(59) >= 1 && numenemy
triggerall= roundstate=2 && statetype != A
triggerall= !inguarddist && power >= 2000 && var(20) = 0
triggerall= ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall= EnemyNear(Var(53)),stateno != 5120 && EnemyNear(Var(53)),stateno != [120,159]
triggerall= EnemyNear(Var(53)),stateno != 1150 && EnemyNear(Var(53)),stateno != 2110
triggerall= life <= 300 || life <= const(data.life) * 0.3
triggerall= EnemyNear(Var(53)),life > 200
triggerall= random <= 50 || (EnemyNear(Var(53)),life < 500 && random <= 100)
trigger1= EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = H
trigger1= (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X < 0) || (EnemyNear(Var(53)),facing = facing && EnemyNear(Var(53)),Vel X > 0)
trigger1= EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-50,-10]
trigger1= p2bodydist X > 80
trigger2= EnemyNear(Var(53)),statetype = L
trigger2= p2bodydist X > 150

;しゃがみ弱キック
[State -1]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),stateno = 5120 && EnemyNear(Var(53)),animtime = [-3,0]
trigger1 = ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = p2bodydist X <= 35 && random <= 600

;バクステ
[State -1]
type = ChangeState
value = 105
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && BackEdgeBodyDist > 50
triggerall = EnemyNear(Var(53)),stateno = 5120 && EnemyNear(Var(53)),animtime = [-10,-9]
trigger1 = ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = p2bodydist X <= 70 && random <= 100

;小ジャンプ(低空中段カジフチ用)
[State -1]
type = ChangeState
value = 62
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && !inguarddist
triggerall = EnemyNear(Var(53)),stateno = 5120 && EnemyNear(Var(53)),animtime = [-16,-15]
trigger1 = ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = p2bodydist X <= 30 && random <= 100
trigger1 = var(57) := 3

;カジフチ(低空)
[State -1]
type = ChangeState
value = 660
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A && !inguarddist
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X = [-65,65]
trigger1 = Pos Y < -30
trigger1 = var(57) = 3

[State -1]
type = varset
triggerall = var(57) = 3
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 660
var(57) = 0

;スンガンの誘い
[State -1, スンガンの誘い]
type=changestate
value=1200
triggerall = Var(59) >= 1
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist && var(27) <= 2
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = 100 || stateno = 101
triggerall = EnemyNear(Var(53)),stateno != 5120 && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),stateno != 1150 && EnemyNear(Var(53)),stateno != 2110
trigger1 = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = H
trigger1 = (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X < 0) || (EnemyNear(Var(53)),facing = facing && EnemyNear(Var(53)),Vel X > 0)
trigger1 = EnemyNear(Var(53)),Vel Y < 0 || EnemyNear(Var(53)),Pos Y = [-240,-50]
trigger1 = p2bodydist X > 80
trigger2 = EnemyNear(Var(53)),statetype = L
trigger2 = p2bodydist X > 200

;地弓心or天弓心
[State -1, 地弓心]
type=changestate
value=ifelse(random <= 500,1010,1100)
triggerall= Var(59) >= 1 && numenemy
triggerall= roundstate=2 && statetype != A
triggerall= !inguarddist
triggerall= ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall= EnemyNear(Var(53)),stateno != 5120 && EnemyNear(Var(53)),stateno != [120,159]
triggerall = EnemyNear(Var(53)),stateno != 1150 && EnemyNear(Var(53)),stateno != 2110
triggerall= random <= 50 || (var(27) > 0 && random <= 200) || (EnemyNear(Var(53)),life < 50 && random <= 300)
trigger1= EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = H
trigger1= (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X < 0) || (EnemyNear(Var(53)),facing = facing && EnemyNear(Var(53)),Vel X > 0)
trigger1= EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-50,-10]
trigger1= p2bodydist X > 80
trigger1= var(58) := 2
trigger2= EnemyNear(Var(53)),statetype = L
trigger2= p2bodydist X > 150
trigger2= var(58) := 2

;ミトゥンチの裁き
[State Twister Drive]
type = ChangeState
value = 2100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall= !inguarddist
triggerall = !numhelper(1211) && !numhelper(2101) && !numhelper(2102)
triggerall= ctrl || (stateno = [15,16]) || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall= EnemyNear(Var(53)),stateno != 5120 && EnemyNear(Var(53)),stateno != [120,159]
triggerall= EnemyNear(Var(53)),stateno != 1150 && EnemyNear(Var(53)),stateno != 2110
triggerall= random <= 50 || (var(20) > 0 && random <= 200) || (EnemyNear(Var(53)),life < 50 && random <= 300)
trigger1= EnemyNear(Var(53)),statetype = L
trigger1= p2bodydist X = [100,210]

;バクステ
[State -1, バクステ]
type = changestate
value = ifelse(BackEdgeBodyDist <= 30,1300,105)
triggerall = Var(59) >= 1
triggerall = roundstate=2 && statetype != A
triggerall = !inguarddist && var(27) = 0
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = 100 || stateno = 101
triggerall = EnemyNear(Var(53)),stateno != 5120 && EnemyNear(Var(53)),stateno != [120,159]
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),stateno != 1150 && EnemyNear(Var(53)),stateno != 2110
trigger1 = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = H
trigger1 = (EnemyNear(Var(53)),facing = -facing && EnemyNear(Var(53)),Vel X < 0) || (EnemyNear(Var(53)),facing = facing && EnemyNear(Var(53)),Vel X > 0)
trigger1 = EnemyNear(Var(53)),Vel Y < 0 || EnemyNear(Var(53)),Pos Y = [-240,-50]
trigger1 = p2bodydist X <= 80 && BackEdgeBodyDist > 30
trigger1 = var(58) := 2
trigger2 = EnemyNear(Var(53)),statetype = L
trigger2 = p2bodydist X <= 150
trigger2 = p2bodydist X <= 80 || BackEdgeBodyDist > 30
trigger2 = var(58) := 2

;--------------------------------------------------------------------------
;システムその他

; 通常投げ
[State -1]
type = ChangeState
value = ifelse(BackedgeBodyDist < 160,820,800)
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),MoveType != H && EnemyNear(Var(53)),StateType != A && EnemyNear(Var(53)),statetype != L
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = p2bodydist X < 15 && (p2dist X = [0,80]) && random <= 150
trigger1 = EnemyNear(Var(53)),movetype != A || EnemyNear(Var(53)),time <= 5 || EnemyNear(Var(53)),animtime >= -5
trigger1 = var(55) = 0
trigger1 = var(55) := 1

;投げ連発防止・リセット
[State -1]
Type = VarSet
triggerall= var(55) = 1
trigger1 = roundstate != 2 || movetype = H || statetype = L || statetype = A
trigger2 = stateno != 800 && stateno != 820 && movetype = A
trigger3 = stateno = 801 || stateno = 821
var(55) = 0
IgnoreHitPause = 1

;回り込み
[State -1]
type = ChangeState
value = 700
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype != H && EnemyNear(Var(53)),facing = -facing
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
triggerall = !EnemyNear(Var(53)),HitDefAttr = SCA,NT,ST,HT
trigger1 = var(59) >= 2 && P2Dist X = [86,140]
trigger1 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),AnimTime <= -38
trigger1 = var(44) = 0 || var(44) = 2
trigger1 = random <= 20
trigger1 = var(44) := 1
trigger2 = var(59) >= 2 && P2Dist X = [-5,85]
trigger2 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),AnimTime <= -38
trigger2 = random <= 40 || (random <= 80 && life <= 400)
trigger3 = enemy,numproj || (EnemyNear(Var(53)),numhelper && EnemyNear(Var(53)),movetype = A)
trigger3 = EnemyNear(Var(53)),time >= 30
trigger3 = P2BodyDist X >= 160 && inguarddist && random <= 50
trigger3 = var(43) = 0 || var(43) = 2
trigger3 = var(43) := 1
trigger4 = FrontEdgeBodyDist >= 40 && EnemyNear(Var(53)),statetype = A
trigger4 = (P2Dist X = [-15,15]) && (EnemyNear(Var(53)),Pos Y = [-100,-70])
trigger4 = EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),stateno = [0,999]
trigger4 = random <= 80
;
trigger5 = P2Dist X = [-5,85]
trigger5 = var(59) = 1 || life > const(data.life) * 0.7
trigger5 = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),time <= 5
trigger5 = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
trigger5 = random <= 10

;回り込み成否判定
[State -1]
Type = VarSet
triggerall= var(44) = 1
triggerall= roundstate=2
trigger1 = movetype = A
var(44) = 2
IgnoreHitPause = 1

;回り込み成否判定
[State -1]
Type = VarSet
triggerall= var(44) = 1
triggerall= roundstate=2
trigger1 = movetype = H && stateno != [120,159]
var(44) = 3
IgnoreHitPause = 1

;回り込み成否判定
[State -1]
Type = VarSet
triggerall= var(44) = 1
triggerall= roundstate=2
trigger1 = movetype = A
var(43) = 2
IgnoreHitPause = 1

;回り込み成否判定
[State -1]
Type = VarSet
triggerall= var(43) = 1
triggerall= roundstate=2
trigger1 = movetype = H && stateno != [120,159]
var(43) = 3
IgnoreHitPause = 1

;回り込み・後ろ（めくり回避）
[State -1]
type = ChangeState
value = ifelse(EnemyNear(Var(53)),Pos Y >= -90,105,701)
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype != H && EnemyNear(Var(53)),facing = facing
triggerall = ctrl || stateno = 21 || stateno = 22 || stateno = [100,101]
trigger1 = BackEdgeBodyDist >= 40 && EnemyNear(Var(53)),statetype = A
trigger1 = (P2Dist X = [-15,15]) && (EnemyNear(Var(53)),Pos Y = [-120,-60])
trigger1 = EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),stateno = [0,999]
trigger1 = random <= 80

;ガードキャンセルふっ飛ばし攻撃
[State -1]
type = ChangeState
value = 291
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000
trigger1 = (stateno = [150,151])
trigger1 = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),movetype = A
trigger1 = EnemyNear(Var(53)),animtime < -11 && EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),facing = -facing
trigger1 = p2bodydist X <= 55 || (EnemyNear(Var(53)),Vel X > 0 && p2bodydist X <= 65)
trigger1 = BackEdgeBodyDist <= 20 || EnemyNear(Var(53)),life <= 50 || power >= 3000
trigger1 = random <= 20 || (EnemyNear(Var(53)),life <= 50 && random <= 60)

;ラン
[State -1]
type = ChangeState
value = 100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = EnemyNear(Var(53)),movetype != A
triggerall = !inguarddist && stateno != [100,101]
triggerall = ctrl || stateno = 21 || stateno = 22
trigger1 = (p2bodydist X = [150,180]) && random <= 80
trigger1 = var(42) = 0
trigger1 = (var(27) >= 1 && life > EnemyNear(Var(53)),life) || var(27) >= 3
trigger2 = (p2bodydist X = [180,320]) && random <= 150
trigger2 = var(42) = 0
trigger2 = (var(27) >= 1 && life > EnemyNear(Var(53)),life) || var(27) >= 3
trigger3 = (EnemyNear(Var(53)),movetype = H && EnemyNear(Var(53)),statetype = A) || EnemyNear(Var(53)),statetype = L
trigger3 = var(42) = 0
trigger3 = (p2bodydist X = [81,180]) && random <= 200
trigger3 = teammode = single || teammode = turns
trigger4 = numhelper(2101) && p2bodydist X > 80
trigger5 = numhelper(1211) && p2bodydist X > 80
trigger5 = p2bodydist X > 120 || random <= 80

;バクステ後のダッシュ防止
[State -1]
Type = VarSet
triggerall= var(42) = 0
triggerall= roundstate = 2
trigger1 = stateno = 105
var(42) = 1
IgnoreHitPause = 1

[State -1];リセット
Type = VarSet
triggerall= var(42) = 1
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = stateno = 100 || movetype = A
var(42) = 0
IgnoreHitPause = 1

;中ジャンプ
[State -1, Dush Low Jump]
Type = ChangeState
value = 65
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = !EnemyNear(Var(53)),numproj 
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = !inguarddist && EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),facing = -facing
trigger1 = ctrl || stateno = 21 || stateno = [100,101]
trigger1 = (EnemyNear(Var(53)),Vel X <= 0 && P2BodyDist X = [140,170]) || (EnemyNear(Var(53)),Vel X > 0 && P2BodyDist X = [180,220])
trigger1 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger1 = EnemyNear(Var(53)),StateType != L
trigger1 = random <= 20 || ((EnemyNear(Var(53)),statetype = C || EnemyNear(Var(53)),stateno = [120,159]) && random <= 50)

[State -1, Low Jump]
Type = ChangeState
value = 62
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = ctrl || stateno = 21 || stateno = [100,101]
triggerall = !EnemyNear(Var(53)),numproj 
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = !inguarddist && EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),facing = -facing
trigger1 = (EnemyNear(Var(53)),Vel X <= 0 && P2BodyDist X = [60,120]) || (EnemyNear(Var(53)),Vel X > 0 && P2BodyDist X = [100,150])
trigger1 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger1 = EnemyNear(Var(53)),StateType != L
trigger1 = random <= 10 || ((EnemyNear(Var(53)),statetype = C || EnemyNear(Var(53)),stateno = [120,159]) && random <= 30)

[State -1, Nomal Jump]
Type = ChangeState
value = 42
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = ctrl || stateno = 21 || stateno = [100,101]
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = !inguarddist && EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),facing = -facing
trigger1 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger1 = EnemyNear(Var(53)),StateType != L && EnemyNear(Var(53)),BackEdgeBodyDist > 20
trigger1 = (EnemyNear(Var(53)),Vel X <= 0 && P2Dist X = [80,110]) || (EnemyNear(Var(53)),Vel X > 0 && P2Dist X = [120,150])
trigger1 = random <= 5
;飛び道具避け
trigger2 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger2 = EnemyNear(Var(53)),StateType != L
trigger2 = (P2BodyDist X = [120,160])
trigger2 = Enemy,NumProj || EnemyNear(Var(53)),HitDefAttr = SC,NP,SP,HP
trigger2 = EnemyNear(Var(53)),StateType != A && !inguarddist
trigger2 = random <= 50
trigger3 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),statetype != A
trigger3 = (P2BodyDist X = [120,160]) && EnemyNear(Var(53)),animtime <= -30
trigger3 = var(59) >= 2 && !inguarddist
trigger3 = random <= 50 || (random <= 120 && EnemyNear(Var(53)),stateno = [1000,1999])
trigger4 = (P2BodyDist X = [120,160])
trigger4 = EnemyNear(Var(53)),numhelper && EnemyNear(Var(53)),movetype = A
trigger4 = !EnemyNear(Var(53)),HitDefAttr = SCA && !inguarddist
trigger4 = EnemyNear(Var(53)),time >= 10
trigger4 = random <= 30 || (EnemyNear(Var(53)),animtime <= -30 && random <= 80)

[State -1, High Jump]
Type = ChangeState
value = 68
triggerall = Var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A && EnemyNear(Var(53)),facing = -facing
triggerall = !numhelper(1211) && !numhelper(2101)
triggerall = ctrl || stateno = 21 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = !inguarddist && EnemyNear(Var(53)),statetype != A
trigger1 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger1 = EnemyNear(Var(53)),StateType != L
trigger1 = (EnemyNear(Var(53)),Vel X <= 0 && P2Dist X = [150,170]) || (EnemyNear(Var(53)),Vel X > 0 && P2Dist X = [190,220])
trigger1 = random <= 5
;飛び道具避け
trigger2 = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159] 
trigger2 = EnemyNear(Var(53)),StateType != L
trigger2 = P2BodyDist X >= 160
trigger2 = Enemy,NumProj || EnemyNear(Var(53)),HitDefAttr = SC,NP,SP,HP
trigger2 = EnemyNear(Var(53)),StateType != A && !inguarddist
trigger2 = random <= 50
trigger3 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),statetype != A
trigger3 = P2BodyDist X >= 160 && EnemyNear(Var(53)),animtime <= -30
trigger3 = var(59) >= 2 && !inguarddist
trigger3 = random <= 50 || (random <= 120 && EnemyNear(Var(53)),stateno = [1000,1999])
trigger4 = P2BodyDist X >= 160
trigger4 = EnemyNear(Var(53)),numhelper && EnemyNear(Var(53)),movetype = A
trigger4 = !EnemyNear(Var(53)),HitDefAttr = SCA && !inguarddist
trigger4 = EnemyNear(Var(53)),time >= 10
trigger4 = random <= 30 || (EnemyNear(Var(53)),animtime <= -30 && random <= 80)

;--------------------------------------------------------------------------
;牽制(近距離戦)

;ガード判定
[State -1]
Type = VarSet
triggerall= var(54) = 0
triggerall= roundstate=2
trigger1 = movetype = H && stateno = [120,159]
var(54) = 1
IgnoreHitPause = 1

[State -1] ;リセット
Type = VarSet
triggerall= var(54) != 0
trigger1 = !inguarddist || movetype = A
trigger2 = EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),time = 1 || EnemyNear(Var(53)),movetype = H
trigger3 = roundstate != 2
trigger4 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),stateno >= 1000 && !(EnemyNear(Var(53)),HitDefAttr = SCA)
var(54) = 0
IgnoreHitPause = 1

;敵通常技
[State -1]
Type = VarSet
triggerall= var(56) = 0
triggerall= roundstate=2
trigger1 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),HitDefAttr = SC, NA
trigger1 = inguarddist
var(56) = 1
IgnoreHitPause = 1

[State -1]
Type = VarSet
triggerall= var(56) = 1
triggerall= roundstate=2
trigger1 = EnemyNear(Var(53)),movetype != A || EnemyNear(Var(53)),statetype = A
trigger2 = EnemyNear(Var(53)),time <= 1 || EnemyNear(Var(53)),ctrl
trigger3 = !inguarddist
var(56) = 0
IgnoreHitPause = 1

;しゃがみ弱キック
[State -1]
type = ChangeState
value = 430
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [-5,45])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 1 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [0,80]) || (var(54) = 1 && random = [0,150]) || (numhelper(1211) && random = [0,250])

;しゃがみ弱パンチ
[State -1]
type = ChangeState
value = 405
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [-5,15])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-20,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [150,270]) || (var(54) = 1 && random = [150,350])

;近距離弱パンチ
[State -1]
type = ChangeState
value = 205
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [15,50])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype = S || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-30,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [250,320]) || (var(54) = 1 && random = [250,380])

;近距離中パンチ
[State -1]
type = ChangeState
value = 215
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [35,55])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-30,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [350,390]) || (var(54) = 1 && random = [350,450])

;大ジャンプ(低空中段カジフチ用)
[State -1]
type = ChangeState
value = 68
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [35,55])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 1 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [450,470])
trigger1 = var(57) := 4

;カジフチ(低空)
[State -1]
type = ChangeState
value = 660
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1 = Pos Y < -35
trigger1 = var(57) = 4

[State -1]
type = varset
triggerall = var(57) = 4
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 660
var(57) = 0

;遠距離しゃがみ中パンチ
[State -1]
type=changestate
value=410
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X = [55,90]
trigger1 = (random = [500,510]) || (var(54) = 1 && random = [500,580])

;スンガンの迎え
[State -1]
type=changestate
value=1210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && var(27) >= 1
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4 && EnemyNear(Var(53)),stateno <= 999)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(1211) && !numhelper(2101)
trigger1 = p2bodydist X = [55,110]
trigger1 = (random = [600,630]) || (var(54) = 1 && random = [600,650])

;バクステ(間合い確保)
[State -1]
type=changestate
value = 105
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist && BackEdgeBodyDist > 60
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X = [70,110]
trigger1 = var(27) <= 0 && Vel X <= 0
trigger1 = (random = [600,610])

;後ろジャンプ(空中弱射撃用)
[State -1]
type=changestate
value = 69
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist && BackEdgeBodyDist > 60
triggerall = !numhelper(1211)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X = [65,110]
trigger1 = var(27) <= 0 && Vel X <= 0
trigger1 = (random = [600,610])
trigger1 = var(57) := 5

;空中弱射撃(低空)
[State -1]
type = ChangeState
value = 600
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1 = Pos Y < -10
trigger1 = var(57) = 5

[State -1]
type = varset
triggerall = var(57) = 5
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 200
var(57) = 0

;中ジャンプ(低空中段カジフチ用)
[State -1]
type = ChangeState
value = 65
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && (p2bodydist X = [60,120])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 1 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
trigger1 = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = (random = [450,470])
trigger1 = var(57) := 6

;カジフチ
[State -1]
type=changestate
value=660
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A && Pos Y <= -35
triggerall= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 1 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
trigger1= p2bodydist X >= -floor(Pos Y * 3 / 5) - 50
trigger1= p2bodydist X <= -floor(Pos Y * 3 / 5)
trigger1= var(57) = 6

[State -1]
type = varset
triggerall = var(57) = 6
trigger1 = roundstate != 2 || movetype = H || statetype = L
trigger2 = movetype = A || stateno = 660
var(57) = 0

;天弓心
[State -1]
type = changestate
value = 1100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(54) = 1 || (var(59) = 1 && EnemyNear(Var(53)),time <= 5) || (var(56) = 1 && EnemyNear(Var(53)),animtime >= -4)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(1211) && !numhelper(2101)
trigger1 = p2bodydist X = [80,140]
trigger1 = (random = [700,720]) || (var(54) = 1 && random = [700,750])
trigger1 = var(58) := 1

;シニマブイの嘆き
[State -1]
type = changestate
value = 1300
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = !inguarddist && BackEdgeBodyDist <= 15
triggerall = teammode = single || teammode = turns || (teammode = simul && !numpartner)
trigger1 = (ctrl || stateno = 21 || stateno = 22) && stateno != [100,101]
trigger1 = p2bodydist X <= 120
trigger1 = EnemyNear(Var(53)),Vel X >= 0 || p2bodydist X <= 70
trigger1 = random <= 50
trigger1 = var(58) := 2

;--------------------------------------------------------------------------
;牽制(遠距離戦)

;タッグ戦・味方位置判断
[State -1]
Type = VarSet
triggerall = Var(50) = 0
Triggerall = numpartner
Trigger1 = Partner,Life > 0
Trigger1 = Partner,StateType = S || Partner,StateType = C
Trigger1 = Facing*(Pos X - Partner,Pos X) < -35
var(50) = 1
IgnoreHitPause = 1

[State -1];リセット
Type = VarSet
triggerall = Var(50) = 1
Trigger1 = !numpartner
Trigger2 = Partner,Life <= 0
Trigger3 = Partner,StateType = A || Partner,StateType = L
Trigger4 = Facing*(Pos X - Partner,Pos X) >= -35
var(50) = 0
IgnoreHitPause = 1

;飛び道具警戒
[State -1]
Type = VarSet
triggerall = Var(49) = 0
Trigger1 = EnemyNear(Var(53)),movetype = A && EnemyNear(Var(53)),stateno >= 1000
Trigger1 = inguarddist
var(49) = 1
IgnoreHitPause = 1

[State -1];リセット
Type = VarSet
triggerall = Var(49) = 1
Trigger1 = !inguarddist
var(49) = 0
IgnoreHitPause = 1

;敵飛び道具避け判定
[State -1]
Type = VarSet
triggerall = var(51) = 0
triggerall = roundstate = 2
trigger1 = (stateno = 410 || prevstateno = 410) && (movetype = H && stateno != [120,159])
trigger1 = p2bodydist X >= 160 || Enemynear,numproj
var(51) = 1
IgnoreHitPause = 1

;敵飛び道具避け判定・リセット
[State -1]
Type = VarSet
triggerall= var(51) != 0
trigger1 = teammode = turns 
trigger1 = var(24) = 1
var(51) = 0
IgnoreHitPause = 1

;地弓心
[State -1]
type=changestate
value=1000
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X >= 200
trigger1 = random <= 30 || (var(42) = 1 && random <= 80)
trigger1 = var(58) := 1
trigger2 = p2bodydist X >= 160 || (p2bodydist X >= 140 && BackEdgeBodyDist <= 10)
trigger2 = random <= 10 || (var(42) = 1 && random <= 50)
trigger2 = var(58) := 1

;遠距離立ち強パンチ
[State -1]
type=changestate
value=220
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X >= 180 || (p2bodydist X >= 150 && BackEdgeBodyDist <= 10)
trigger1 = random <= 10

;遠距離立ち中パンチ
[State -1]
type=changestate
value=210
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X >= 160 || (BackEdgeBodyDist <= 10 && p2bodydist X >= 100)
trigger1 = random <= 5

;遠距離しゃがみ中パンチ(スンガン攻め時)
[State -1]
type=changestate
value=410
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1 || var(51) = 0 || (var(49) = 0 && p2bodydist X > 120)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = numhelper(1211)
trigger1 = p2bodydist X >= 80 || (BackEdgeBodyDist <= 10 && p2bodydist X >= 60)
trigger1 = random <= 200


;遠距離しゃがみ中パンチ
[State -1]
type=changestate
value=ifelse(!inguarddist && p2bodydist X > 180 && random <= 400,1000,ifelse(!inguarddist && p2bodydist X > 150 && EnemyNear(Var(53)),movetype != H && random <= 300,210,410))
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1 || var(51) = 0 || (var(49) = 0 && p2bodydist X > 120)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),Vel Y >= 0
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X >= 160 || (BackEdgeBodyDist <= 10 && p2bodydist X >= 100)
trigger1 = random <= 500 || BackEdgeBodyDist <= 10
trigger1 = random <= 80 || (inguarddist && EnemyNear(Var(53)),numproj)
trigger1 = var(58) := 1
trigger2 = stateno = 1210 && animtime = 0
trigger2 = p2bodydist X > 110
trigger2 = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),statetype != L
trigger2 = var(58) := 1
trigger3 = numpartner && teammode = simul
trigger3 = partner,life > 0 && partner,alive && p2bodydist X >= 120
trigger3 = random <= 40 || (p2bodydist X >= 160 && random <= 70) || (p2bodydist X > 190 && random <= 110)
trigger3 = var(58) := 1

;遠距離しゃがみ中パンチ
[State -1]
type=changestate
value=ifelse(!inguarddist && p2bodydist X > 180 && random <= 400,1000,ifelse(!inguarddist && p2bodydist X > 150 && EnemyNear(Var(53)),movetype != H && random <= 300,210,410))
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = p2bodydist X >= 160 || (BackEdgeBodyDist <= 10 && p2bodydist X >= 120)
triggerall = !numhelper(2101)
trigger1 = random <= 200 || EnemyNear(Var(53)),stateno != [120,159]
trigger1 = random <= 500 || BackEdgeBodyDist <= 10
trigger1 = random <= 500 || Vel X < 0 || var(42) = 1
trigger1 = var(58) := 1

;スンガンの誘い
[State -1]
type=changestate
value=1200
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320]) && var(27) <= 2
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
trigger1 = p2bodydist X >= 210
trigger1 = random <= 500 || BackEdgeBodyDist <= 10
trigger1 = random <= 100 || var(42) = 1
trigger1 = p2bodydist X > 240 || EnemyNear(Var(53)),Vel X < 0

;ミトゥンチの裁き
[State Twister Drive]
type = ChangeState
value = 2100
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = power >= 1000 || var(20) > 0
triggerall = (p2dist X = [0,320]) && var(27) <= 2
triggerall = !inguarddist || var(50) = 1
triggerall = !numhelper(1211) && !numhelper(2101) && !numhelper(2102)
triggerall = EnemyNear(Var(53)),statetype != L && EnemyNear(Var(53)),movetype != H
triggerall = EnemyNear(Var(53)),statetype != A || (EnemyNear(Var(53)),Vel Y > 0 && EnemyNear(Var(53)),Pos Y = [-10,0]) 
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
trigger1 = p2bodydist X >= 100
trigger1 = random <= 500 || BackEdgeBodyDist <= 10
trigger1 = random <= 50 || (var(27) = 0 && random <= 100)
trigger1 = random <= 400 || power >= 2000 || var(20) > 0 || var(42) = 1
trigger2 = numpartner && teammode = simul
trigger2 = partner,life > 0 && partner,alive && p2bodydist X >= 120
trigger2 = random <= 100

;地弓心(タッグ)
[State -1]
type = changestate
value = ifelse(random <= 200,410,1000)
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = (p2dist X = [0,320])
triggerall = !inguarddist || var(50) = 1
triggerall = EnemyNear(Var(53)),statetype != L || p2bodydist X > 140
triggerall = EnemyNear(Var(53)),statetype != A || p2bodydist X > 140
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101]) || (movetype != H && stateno = [120,149])
triggerall = !numhelper(2101)
triggerall = numpartner && teammode = simul
triggerall = partner,life > 0 && partner,alive && p2bodydist X >= 120
trigger1 = random <= 80 || (p2bodydist X >= 160 && random <= 120) || (p2bodydist X > 190 && random <= 200)

;ガード
[state -1, Guard]
type = ChangeState
value = ifelse(EnemyNear(Var(53)),statetype = A || (EnemyNear(Var(53)),statetype = C && random <= 100),130,131)
triggerall = var(59) >= 2 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = stateno != [120,159]
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101])
triggerall = !EnemyNear(Var(53)),HitDefAttr = SCA, NT,ST,HT
trigger1 = EnemyNear(Var(53)),numproj && InGuardDist
trigger2 = (EnemyNear(Var(53)),HitDefAttr = SCA, NA,SA,HA) && InGuardDist
trigger2 = random <= ifelse(EnemyNear(Var(53)),statetype = A, 500, 250)
trigger3 = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = A
trigger3 = (EnemyNear(Var(53)),Pos Y = [-150,-30]) && p2dist X = [-30,10]
trigger3 = random <= 150
trigger4 = EnemyNear(Var(53)),numhelper && InGuardDist
trigger4 = !(EnemyNear(Var(53)),HitDefAttr = SCA)
trigger4 = EnemyNear(Var(53)),time >= 10 || EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),stateno = [0,199]

;ガード
[state -1, Guard]
type = ChangeState
value = ifelse(EnemyNear(Var(53)),statetype = A || (EnemyNear(Var(53)),statetype = C && random <= 100),130,131)
triggerall = var(59) = 1 && numenemy
triggerall = roundstate = 2 && statetype != A
triggerall = stateno != [120,159]
triggerall = ctrl || stateno = 21 || stateno = 22 || (stateno = [100,101])
triggerall = time > 20
triggerall = !EnemyNear(Var(53)),HitDefAttr = SCA, NT,ST,HT
trigger1 = EnemyNear(Var(53)),numproj && InGuardDist
trigger2 = (EnemyNear(Var(53)),HitDefAttr = SCA, NA,SA,HA) && InGuardDist
trigger2 = random <= ifelse(EnemyNear(Var(53)),statetype = A, 50, 20)
trigger3 = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype = A
trigger3 = (EnemyNear(Var(53)),Pos Y = [-150,-30]) && p2dist X = [-30,10]
trigger3 = random <= 20
trigger4 = EnemyNear(Var(53)),numhelper && InGuardDist
trigger4 = !(EnemyNear(Var(53)),HitDefAttr = SCA)
trigger4 = EnemyNear(Var(53)),time >= 10 || EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),stateno = [0,199]

;歩き（相手ダウン中）
[State -1, Walk]
type = ChangeState
value = 21
triggerall = var(59)>=1
triggerall = roundstate=2 && statetype!=A
triggerall = !InGuardDist
triggerall = stateno != 20 && stateno != 21 && stateno != [100,101]
triggerall = stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = L
triggerall = ctrl || stateno = 22
trigger1 = p2bodydist X >= 40 && time > 10
trigger1 = time > 20 || random <= 80
trigger2 = p2bodydist X >= 30 && EnemyNear(Var(53)),stateno = 5120 && time > 5

;歩き（相手ダウン中）
[State -1, Walk]
type = ChangeState
value = 22
triggerall = var(59)>=1
triggerall = roundstate=2 && statetype!=A
triggerall = !InGuardDist
triggerall = stateno != 20 && stateno != 22 && stateno != [100,101]
triggerall = stateno != [120,159]
triggerall = EnemyNear(Var(53)),statetype = L
trigger1 = ctrl || stateno = 21
trigger1 = p2bodydist X <= 10 && time > 5

;歩き・前(間合い調整)
[State -1, Walk]
type = ChangeState
value = 21
triggerall = var(59) >= 1
triggerall = roundstate=2 && statetype!=A
triggerall = !InGuardDist
triggerall = stateno = 22
trigger1 = EnemyNear(Var(53)),statetype != A && EnemyNear(Var(53)),movetype = I
trigger1 = (EnemyNear(Var(53)),stateno = [0,199]) || EnemyNear(Var(53)),ctrl
trigger1 = (p2bodydist X = [60,140]) && time > 5
trigger1 = EnemyNear(Var(53)),Vel X > 0 && EnemyNear(Var(53)),facing = -facing
trigger1 = random <= 10

;歩き・後ろ(間合い調整)
[State -1, Walk]
type = ChangeState
value = 22
triggerall = var(59) >= 1
triggerall = roundstate=2 && statetype!=A
triggerall = !InGuardDist
triggerall = stateno != 20 && stateno != 22 && stateno != 100
triggerall = stateno != [120,159]
triggerall = ctrl || stateno = 21
trigger1 = EnemyNear(Var(53)),statetype = A && EnemyNear(Var(53)),movetype != H
trigger1 = (EnemyNear(Var(53)),stateno = [0,999]) && EnemyNear(Var(53)),Pos Y = [-120,-20]
trigger1 = p2bodydist X <= 40 && time > 5
trigger1 = random <= 50 || EnemyNear(Var(53)),facing = facing
trigger2 = EnemyNear(Var(53)),statetype != A || EnemyNear(Var(53)),Vel X > 0
trigger2 = EnemyNear(Var(53)),time <= 10 && EnemyNear(Var(53)),movetype != H
trigger2 = p2bodydist X <= 70 && time > 5 && EnemyNear(Var(53)),facing = -facing
trigger2 = random <= 50 || (var(59) = 1 && random <= 80)

;歩き
[State -1, Walk]
type = ChangeState
value = ifelse(var(42) = 1 && BackEdgeBodyDist > 20,22,ifelse(EnemyNear(Var(53)),movetype = H || p2bodydist X < 140 || var(27) >= 1 || BackEdgeBodyDist <= 20,21,22))
triggerall = var(59) >= 1
triggerall = roundstate=2 && statetype!=A
triggerall = ctrl && stateno != [100,101]
triggerall = !InGuardDist
triggerall = stateno != 20
triggerall = stateno != 21 && stateno != 22
triggerall = stateno != [120,159]
triggerall = p2bodydist X > 0
triggerall = EnemyNear(Var(53)),statetype != A || p2bodydist X >= 20
triggerall = EnemyNear(var(53)),statetype != A || EnemyNear(var(53)),facing = -facing || p2bodydist X >= 30
trigger1 = random <= 50 || ((p2bodydist X > 40 || EnemyNear(var(53)),facing = facing) && random <= 700) || EnemyNear(var(53)),movetype = H

;ちょーはつ
[State -1]
Type = ChangeState
Value = ifelse(life > 500,199,1200)
TriggerAll = var(59) >= 1
TriggerAll = RoundState = 3
TriggerAll = !MatchOver
TriggerAll = StateType != A
TriggerAll = P2Life < Life
TriggerAll = Ctrl
TriggerAll = life > 500 || var(27) <= 2
Trigger1 = StateNo != 199 && stateno != 1200 && var(28) = 0 && var(52) = 0
Trigger1 = var(52) := 1

;ちょーはつフラグリセット
[State -1]
type = VarSet
triggerall = var(52) != 0
trigger1 = roundstate != 3
var(52) = 0

;----------------------------------------------------------------
;空中戦

;ジャンプキック・空対空
[State -1]
type=changestate
value=630
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
trigger1= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),statetype = A
trigger1= EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1= (p2bodydist X = [0,60]) && (p2dist Y = [0,60])
trigger1= random <= 200

;カジフチ
[State -1]
type = ChangeState
value = 660
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
trigger1 = EnemyNear(Var(53)),statetype = A
trigger1 = stateno = 630 && movecontact

;ジャンプ弱斬り
[State -1]
type=changestate
value=600
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
trigger1= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),statetype = A && p2bodydist X > 50
trigger1= EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1= Pos Y < -70 && EnemyNear(Var(53)),Vel Y < -1 && EnemyNear(Var(53)),Pos Y <= -50
trigger1= random <= 100
trigger2= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger2= Vel X < 0 && Vel Y < 0 && Pos Y >= -30
trigger2= EnemyNear(Var(53)),statetype != A && random <= 400

;ジャンプ中斬り
[State -1]
type=changestate
value=610
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
triggerall= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),statetype != A && Pos Y <= -50
trigger1= p2bodydist X >= -floor(Pos Y * 9 / 12)
trigger1= p2bodydist X <= -floor(Pos Y * 9 / 12) + 50
trigger1= random <= 20

;ジャンプ強斬り
[State -1]
type=changestate
value=620
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
triggerall= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),statetype != A && Pos Y <= -70
trigger1= p2dist X >= -floor(Pos Y * 3 / 13)
trigger1= p2dist X <= -floor(Pos Y * 3 / 13) + 50
trigger1= BackEdgeBodyDist > 80
trigger1= random <= 10

;ジャンプ弱キック
[State -1]
type = ChangeState
value = 630
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
triggerall = EnemyNear(Var(53)),statetype != A || EnemyNear(Var(53)),Pos Y >= -20
triggerall = (p2dist X = [-60,240])
triggerall = (p2bodydist X = [-70,70]) || (EnemyNear(Var(53)),Vel X > 0 && p2bodydist X = [-70,80])
triggerall = Vel Y >= 0 || Pos Y <= -10
trigger1 = var(16) = 0
trigger1 = (Vel Y = [7,100]) && Pos Y = [-130,-30] 
trigger1 = random <= 50 || (random <= 300 && Vel Y >= 9) || (Vel Y >= 9 && p2dist X = [-70,40])
trigger2 = var(16) = 1 && Pos Y = [-120,-20]
trigger2 = (Vel Y = [4,100])
trigger2 = random <= 50 || (Vel Y >= 6 && random <= 300) || (Vel Y >= 6 && p2dist X = [-70,40])

;ジャンプ強キック
[State -1]
type = ChangeState
value = 640
triggerall = var(59) >= 1 && numenemy
triggerall = roundstate = 2 && statetype = A
triggerall = ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
triggerall = EnemyNear(Var(53)),statetype != L
triggerall = EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
triggerall = EnemyNear(Var(53)),statetype != A || EnemyNear(Var(53)),Pos Y >= -20
triggerall = (p2dist X = [50,240]) || EnemyNear(Var(53)),BackEdgeBodyDist <= 10
triggerall = (p2bodydist X = [-50,130]) || (EnemyNear(Var(53)),Vel X > 0 && p2bodydist X = [-50,160])
triggerall = Vel Y >= 0 || Pos Y <= -10
trigger1 = var(16) = 0
trigger1 = (Vel Y = [3,100]) && Pos Y = [-130,-30]
trigger1 = random <= 50 || (random <= 300 && Vel Y >= 4)
trigger2 = var(16) = 1 && Pos Y = [-120,-20]
trigger2 = (Vel Y = [-2,100])
trigger2 = random <= 50 || (Vel Y >= 1 && random <= 300)

;カジフチ
[State -1]
type=changestate
value=660
triggerall= Var(59) >= 1
triggerall= roundstate=2 && statetype = A
triggerall= !inguarddist || var(49) = 0
triggerall= ctrl || stateno = 50 || (movetype != H && stateno = [120,149])
trigger1= EnemyNear(Var(53)),movetype != H || EnemyNear(Var(53)),stateno = [120,159]
trigger1= EnemyNear(Var(53)),statetype != A && Pos Y <= -35
trigger1= p2bodydist X >= -floor(Pos Y * 3 / 5) - 50
trigger1= p2bodydist X <= -floor(Pos Y * 3 / 5)
trigger1= random <= 50 || (random <= 100 && Vel X > 0)

[state -1, Guard]
type = ChangeState
value = 132
triggerall = var(59) >= 1
triggerall = roundstate = 2
triggerall = InGuardDist
triggerall = ctrl && stateno != [120,159]
triggerall = statetype = A
triggerall = !(EnemyNear(Var(53)),HitDefAttr = SCA, NT,ST,HT)
triggerall = Vel Y > 0 || Pos Y < -80
trigger1 = EnemyNear(Var(53)),numproj
trigger2 = EnemyNear(Var(53)),HitDefAttr = SCA, NA,SA,HA
trigger2 = random <= ifelse(EnemyNear(Var(53)),statetype = A, 400, 200)
trigger3 = EnemyNear(Var(53)),numhelper && inguarddist
trigger3 = !(EnemyNear(Var(53)),HitDefAttr = SCA)
trigger3 = EnemyNear(Var(53)),time >= 10 || EnemyNear(Var(53)),ctrl || EnemyNear(Var(53)),stateno = [0,199]




;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;===========================================================================
;プレイヤー操作
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ニルヤカナヤの呪縛
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) <= 0
triggerall = command = "絶命奥義"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300 || life <= const(data.life) * 0.3
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

trigger4 = stateno = 1000 || stateno = 1010
trigger4 = power >= 4000 || (var(20) > 0 && power >= 2000 )


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;MAXウチミムンの怒り
[State Chain Slide Touch]
type = ChangeState
value = 2050
triggerall = var(59) <= 0
triggerall = command = "MAXウチミムンの怒り"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

trigger4 = stateno = 1000 || stateno = 1010
trigger4 = power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;ウチミムンの怒り
[State Chain Slide Touch]
type = ChangeState
value = 2000
triggerall = var(59) <= 0
triggerall = command = "ウチミムンの怒り"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

trigger4 = stateno = 1000 || stateno = 1010
trigger4 = power >= 2000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;ミトゥンチの裁き
[State Twister Drive]
type = ChangeState
value = 2100
triggerall = var(59) <= 0
triggerall = command = "ミトゥンチの裁き"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = numhelper(2101) = 0 && numhelper(2102) = 0
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

trigger4 = stateno = 1000 || stateno = 1010
trigger4 = power >= 2000 || (var(20) > 0 && power >= 1000 )

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------

;---------------------------------------------------------------------------
;地弓心(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) <= 0
triggerall = command = "地弓心1"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1010 || stateno = 1200 || stateno = 1210

;---------------------------------------------------------------------------
;地弓心・弱
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) <= 0
triggerall = command = "地弓心1"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;地弓心・中or強(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1010
triggerall = var(59) <= 0
triggerall = command = "地弓心2" || command = "地弓心3"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1000 || stateno = 1200 || stateno = 1210

;---------------------------------------------------------------------------
;地弓心・中or強
[State Scramble Dash]
type = ChangeState
value = 1010
triggerall = var(59) <= 0
triggerall = command = "地弓心2" || command = "地弓心3"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;天弓心(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) <= 0
triggerall = command = "天弓心"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1000 || stateno = 1010 || stateno = 1200 || stateno = 1210

;---------------------------------------------------------------------------
;天弓心
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) <= 0
triggerall = command = "天弓心"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;スンガンの誘い(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) <= 0
triggerall = command = "スンガンの誘い"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1000 || stateno = 1010 || stateno = 1210

;---------------------------------------------------------------------------
;スンガンの誘い
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) <= 0
triggerall = command = "スンガンの誘い"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;スンガンの迎え(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) <= 0
triggerall = command = "スンガンの迎え"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1000 || stateno = 1010 || stateno = 1200

;---------------------------------------------------------------------------
;スンガンの迎え
[State Scramble Dash]
type = ChangeState
value = 1210
triggerall = var(59) <= 0
triggerall = command = "スンガンの迎え"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;シニマブイの嘆き(どこキャン)
[State Scramble Dash]
type = ChangeState
value = 1300
triggerall = var(59) <= 0
triggerall = command = "シニマブイの嘆き1" || command = "シニマブイの嘆き2" || command = "シニマブイの嘆き3"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200 || stateno = 210 || stateno = 220
trigger2 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 414

trigger3 = stateno = 1000 || stateno = 1010 || stateno = 1200 || stateno = 1210

;---------------------------------------------------------------------------
;シニマブイの嘆き
[State Scramble Dash]
type = ChangeState
value = 1300
triggerall = var(59) <= 0
triggerall = command = "シニマブイの嘆き1" || command = "シニマブイの嘆き2" || command = "シニマブイの嘆き3"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;援軍カウンター
[State -1]
type = varset
triggerall = var(32) = 0
triggerall = var(59) <= 0
triggerall = command = "ふっ飛ばし" && command = "holdup"
triggerall = numhelper(20000)
triggerall = helper(20000),stateno != 20106
triggerall = helper(20000),stateno < 20150
triggerall = alive && life > 0
triggerall = !(EnemyNear(Var(53)),HitDefAttr = SCA, HA,HT,HP) && Enemynear,stateno != [2000,3999]
trigger1 = stateno = [5000,5999]
trigger1 = movetype = H
var(32) = 1

;---------------------------------------------------------------------------
;ガードキャンセルふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 291
triggerall = var(59) <= 0
triggerall = command = "ふっ飛ばし"
triggerall = power >= 500
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;MAX発動
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = var(59) <= 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;クイックMAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 901
triggerall = var(59) <= 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;緊急回避後
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = var(59) <= 0
triggerall = command = "緊急回避後"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避後
[State -1, 701]
type = ChangeState
value = 701
triggerall = var(59) <= 0
triggerall = command = "緊急回避後"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;緊急回避前
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = var(59) <= 0
triggerall = command = "緊急回避前"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避前
[State -1, 700]
type = ChangeState
value = 700
triggerall = var(59) <= 0
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;クイック前転
[State -1, 700]
type = ChangeState
value = 700
triggerall = var(59) <= 0
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
;ダウン回避
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = var(59) <= 0
triggerall = command = "緊急回避前"
triggerall = alive
triggerall = stateno = 5050
triggerall = pos y >=-40
triggerall = vel y > 1
trigger1 = canrecover
trigger2 = Pos Y >= -5 && Vel Y > 3
trigger2 = Enemynear,movetype != A

;---------------------------------------------------------------------------
;Run Fwd
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(59) <= 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = var(59) <= 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;掴み斬り・前
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = var(59) <= 0
triggerall = command = "y" || command = "z"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;掴み斬り・後ろ
[State -1, Kung Fu Throw]
type = ChangeState
value = 820
triggerall = var(59) <= 0
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 20
trigger1 = p2statetype != A
trigger1 = p2movetype != H


;===========================================================================
;---------------------------------------------------------------------------
;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(59) <= 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger2 = movecontact

;---------------------------------------------------------------------------
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(59) <= 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger2 = movecontact

;---------------------------------------------------------------------------
;遠距離立ち中パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = var(59) <= 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち中パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(59) <= 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 220
triggerall = var(59) <= 0
triggerall = command = "z"
triggerall = command != "holddown"
triggerall = P2bodydist X > 65
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 225
triggerall = var(59) <= 0
triggerall = command = "z"
triggerall = command != "holddown"
triggerall = P2bodydist X <= 65
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = var(59) <= 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 405 || stateno = 430
trigger2 = movecontact

;---------------------------------------------------------------------------
;立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = var(59) <= 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = var(59) <= 0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱パンチ(弓矢)
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(59) <= 0
triggerall = command = "x"
triggerall = command = "holddown" && command = "holdfwd"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger2 = movecontact
trigger3 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger3 = movecontact

;---------------------------------------------------------------------------
;しゃがみ中パンチ(弓矢)
[State -1, Crouching Light Punch]
type = ChangeState
value = 410
triggerall = var(59) <= 0
triggerall = command = "y"
triggerall = command = "holddown" && command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ中パンチ・キャンセル版(弓矢)
[State -1, Crouching Light Punch]
type = ChangeState
value = 414
triggerall = var(59) <= 0
triggerall = command = "y"
triggerall = command = "holddown" && command = "holdfwd"
triggerall = statetype != A
trigger1 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 230 || stateno = 240
trigger1 = movecontact
trigger2 = stateno = 405 || stateno = 415 || stateno = 430 || stateno = 440
trigger2 = movecontact

;---------------------------------------------------------------------------
;しゃがみ強パンチ(弓矢)
[State -1, Crouching Light Punch]
type = ChangeState
value = 420
triggerall = var(59) <= 0
triggerall = command = "z"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 405
triggerall = var(59) <= 0
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger2 = movecontact

;---------------------------------------------------------------------------
;しゃがみ中パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 415
triggerall = var(59) <= 0
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(59) <= 0
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 || stateno = 230 || stateno = 405 || stateno = 430
trigger2 = movecontact

;---------------------------------------------------------------------------
;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = var(59) <= 0
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;カジフチ
[State -1, Jump Light Punch]
type = ChangeState
value = 660
triggerall = var(59) <= 0
triggerall = command = "a" && command = "holddown"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 630
trigger2 = movecontact

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = var(59) <= 0
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(59) <= 0
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 620
triggerall = var(59) <= 0
triggerall = command = "z"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = var(59) <= 0
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) <= 0
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
