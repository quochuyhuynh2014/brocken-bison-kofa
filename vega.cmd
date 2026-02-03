;=====================================================================
;  CMD File For "Vega"	                      		     Made By H"
;                                       Ver. 0.95  
;=====================================================================

;=====================================================================
; Definition of the Commands
;=====================================================================
;-| Super Motions |---------------------------------------------------

[Command]
name = "sai-go-pao-a"
command = ~D, B, D, B, c
time = 30

[Command]
name = "Ultra Beam"
command = ~D, F, D, F, c
time = 30

[Command]
name = "Final Psycho Crusher"
command =  ~D, F, D, F, z
time = 30

[Command]
name = "Mega Ball"
command = ~D, B, D, B, z
time = 30


[Command]
name = "Mega Psycho Crusher"
command = ~D, F, D, F, x
time = 30
[Command]
name = "Mega Psycho Crusher"
command = ~D, F, D, F, y
time = 30

[Command]
name = "Mega Punch"
command = ~D, B, D, B, x
time = 30
[Command]
name = "Mega Punch"
command = ~D, B, D, B, y
time = 30

[Command]
name = "Knee Press Nightmare(MAX)"
command = ~D, F, D, F, a
time = 30
[Command]
name = "Knee Press Nightmare(MAX)"
command = ~D, F, D, F, b
time = 30

[Command]
name = "Mega Beam"
command = ~D, B, D, B, a
time = 30
[Command]
name = "Mega Beam"
command = ~D, B, D, B, b
time = 30

;-| Special Motions |-------------------------------------------------

[Command]
name = "Sslash"
command = ~B, D, DB, a
time = 30
[Command]
name = "Sslash"
command = ~B, D, DB, b
time = 30

[Command]
name = "Head Press"
command = ~F, D, DF, a
time = 30
[Command]
name = "Head Press"
command = ~F, D, DF, b
time = 30

[Command]
name = "Devil Reverse"
command = ~F, D, DF, x
time = 30
[Command]
name = "Devil Reverse"
command = ~F, D, DF, y
time = 30

[Command]
name = "Lazzer_1"
command = ~D,DB,B, a
time = 30
[Command]
name = "Lazzer_2"
command = ~D,DB,B, b
time = 30

[Command]
name = "Brocken-hand"
command = ~D,DF,F, a
time = 30
[Command]
name = "Brocken-hand"
command = ~D,DF,F, b
time = 30

[Command]
name = "Psycho Crusher_y"
command = ~B, D, DF, x
time = 30
[Command]
name = "Psycho Crusher_y"
command = ~B, D, DF, y
time = 30

[Command]
name = "Vega Crash_1"
command = ~D,DF,F, x
time = 30
[Command]
name = "Vega Crash_2"
command = ~D,DF,F, y
time = 30

[Command]
name = "Thunder ball"
command = ~D,DB,B, x
time = 30
[Command]
name = "Thunder ball"
command = ~D,DB,B, y
time = 30




;[Command]
;name = "Vega Warp_1"
;command = /F, x+y
;time = 30
;[Command]
;name = "Vega Warp_2"
;command = /B, x+y
;time = 30
;[Command]
;name = "Vega Warp_3"
;command = ~D,DF,F, z
;time = 30
;[Command]
;name = "Vega Warp_4"
;command = ~D,DB,B, z
;time = 30





;-| Double Tap |------------------------------------------------------
[Command]
name = "FF";Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB";Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |------------------------------------------
[Command]
name = "Power-Max"
command = a+y
time = 1

[Command]
name = "recovery";Required (do not remove)
command = a+x
time = 1

[Command]
name = "recovery";Required (do not remove)
command = z
time = 1

[Command]
name = "by"
command = b+y
time = 1

[Command]
name = "by"
command = c
time = 1
;-| Dir + Button |----------------------------------------------------
[Command]
name = "fwd_b"
command = /F,b
time = 1

[Command]
name = "fwd_y"
command = /F,y
time = 1

[Command]
name = "back_b"
command = /B,b
time = 1

[Command]
name = "back_y"
command = /B,y
time = 1

[Command]
name = "q_back"
command = /B, a+x
time = 1

[Command]
name = "q_back"
command = /B, z
time = 1

[Command]
name = "q_back"
command = /DB, a+x
time = 1

[Command]
name = "q_back"
command = /DB, z
time = 1

;-| Single Button |---------------------------------------------------
[Command]
name = "x"
command = x
time = 1

[Command]
name = "a"
command = a
time = 1

[Command]
name = "y"
command = y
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
name = "z"
command = z
time = 1

[Command]
name = "s"
command = s
time = 1

[Command]
name = "random"
command = x
time = 1

[Command]
name = "random"
command = a
time = 1

[Command]
name = "random"
command = y
time = 1

[Command]
name = "random"
command = b
time = 1

[Command]
name = "random"
command = c
time = 1

[Command]
name = "random"
command = z
time = 1

[Command]
name = "random"
command = s
time = 1

;-| Hold Button |-----------------------------------------------------
[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_a"
command = /a
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_b"
command = /b
time = 1

[Command]
name = "hold_c"
command = /c
time = 1

[Command]
name = "hold_z"
command = /z
time = 1

[Command]
name = "hold_s"
command = /s
time = 1

;-| Hold Dir |--------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup";Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "holdupfwd"
command = /UF
time = 1

[Command]
name = "holdupback"
command = /UB
time = 1

[Command]
name = "longjump"
command = D, $U
time = 18
;=====================================================================
; State Entry for Commands
;=====================================================================

[Statedef -1]

;=====================================================================
;  L     Z   ݒ 
;=====================================================================
;;------------------------  L     Z   ݒ胊 Z b g
;[State -1]
;type = varset
;trigger1 = var(40)
;var(40) = 0
;;------------------------  _ b V   L     Z  
;[State -1]
;type = varset
;triggerall = RoundState = 2
;trigger1 = !var(40)
;trigger1 = StateNo = 100 || StateNo = 101
;var(40) = 1
;;------------------------     Z L     Z  
;[State -1]
;type = varset
;triggerall = RoundState = 2
;triggerall = !var(40)
;triggerall = MoveContact
;trigger1  = 0
;var(40) = 2
;ignorehitpause = 1
;;------------------------  K E Z E   K E Z L     Z  
;[State -1]
;type = varset
;triggerall = RoundState = 2
;triggerall = !var(40)
;triggerall  = MoveContact
;trigger1 = (StateNo = [200,205]) || StateNo = 215 || StateNo = 235 || StateNo = 245
;trigger2 = StateNo = 400 || StateNo = 410 || StateNo = 430
;var(40) = 3
;ignorehitpause = 1
;;------------------------  ǂ  ł L     Z  
;[State -1]
;type = varset
;triggerall = var(30)
;triggerall = RoundState = 2
;triggerall = !var(40)
;triggerall = var(47) && fvar(0) > 0
;trigger1 = !MoveContact && ((StateNo = [200,205]) || StateNo = 215 || StateNo = 235 || StateNo = 245)
;trigger2 = !MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 430)
;trigger3 = StateNo = 210 || StateNo = 230 || StateNo = 240 || StateNo = 440
;trigger4  = MoveHit && StateNo = [1000,1999]
;var(40) = 4
;ignorehitpause = 1
;;------------------------  X [ p [ L     Z  
;[State -1]
;type = varset
;triggerall = RoundState = 2
;triggerall = !var(40)
;triggerall = MoveContact
;triggerall = Power >= 2000 || Power >= 1000 && Fvar(3) > 0
;trigger1  = 0
;var(40) = -1
;ignorehitpause = 1

;=====================================================================
; CPU Function
;=====================================================================
;==============================================================
; MASTER AI CONTROLLER (SWITCHING LOGIC)
;==============================================================

; 1. Kh?i ??u tr?n ??u: Luon b?t ??u b?ng Style 3 (Dynamic)
[State -1, Init Strategy]
type = VarSet
triggerall = AILevel > 0
trigger1 = RoundState = 2
trigger1 = Time = 0
v = 50
value = 3

; 2. Khi y?u mau (< 30%): Chuy?n sang Style 1 (Rushdown s?ng ch?t)
; ?? gay ap l?c l?t ng??c tinh th?
[State -1, Desperate Rushdown]
type = VarSet
triggerall = AILevel > 0
trigger1 = Life > 0 && Life <= (LifeMax * 0.3)
trigger1 = var(50) != 1
v = 50
value = 1

; 3. Khi d?n tr??c nhi?u mau & th?i gian con it (< 30s): Chuy?n sang Style 2 (Footsies/Cau gi?)
; Ch?i an toan ?? th?ng time-over
[State -1, Turtle Strategy]
type = VarSet
triggerall = AILevel > 0
trigger1 = Life >= (LifeMax * 0.5)
trigger1 = P2Life < (LifeMax * 0.3)
trigger1 = MatchOver = 0
trigger1 = var(50) != 2
v = 50
value = 2

; 4. Khi ??i ph??ng la Zoner (Spam ??n nhi?u): Chuy?n v? Style 1 (Anti-Zoner)
; Ki?m tra n?u ??ch ? xa va dung ?on t?n cong lien t?c
[State -1, Anti-Zoner Trigger]
type = VarSet
triggerall = AILevel > 0
trigger1 = P2BodyDist X > 200
trigger1 = P2MoveType = A
trigger1 = EnemyNear, NumProj > 0 ; N?u ??ch co ??n tren man hinh
trigger1 = var(50) != 1
v = 50
value = 1

; 5. Reset v? Style 3 n?u cac ?i?u ki?n tren khong con (Binh th??ng hoa)
[State -1, Back to Dynamic]
type = VarSet
triggerall = AILevel > 0
trigger1 = Life > (LifeMax * 0.3)
trigger1 = EnemyNear, NumProj = 0
trigger1 = var(50) != 3
trigger1 = Random < 20 ; T? l? nh? ?? khong ??i lien t?c (flicker)
v = 50
value = 3

;==============================================================
; AI LOGIC FOR BROCKEN BISON (IKEMEN GO)
;  - 2 STYLE: var(50) = 1 (Anti-Zoner Rushdown)
;             var(50) = 2 (Footsies vs Rushdown)
;  - Co combo theo AILevel
;  - Co super + ultimate 3600 khi g?n k?t li?u
;==============================================================

;--------------------------------------------------------------
; GLOBAL DEFENSE (DUNG CHUNG CHO C? 2 STYLE)
;--------------------------------------------------------------

[State -1, Global Basic Guard]
type = ChangeState
value = 120                  ; Stand Guard
triggerall = AILevel > 0
triggerall = statetype = S
triggerall = ctrl
triggerall = InGuardDist
triggerall = p2movetype = A
trigger1 = random < (20 + AILevel * 8)

[State -1, Global Corner Guard]
type = ChangeState
value = 120
triggerall = AILevel > 0
triggerall = statetype = S
triggerall = ctrl
triggerall = FrontEdgeBodyDist < 20
triggerall = P2BodyDist X <= 70
triggerall = p2movetype = A
trigger1 = random < (40 + AILevel * 5)

; --- 7. CHI?N THU?T AGGRESSIVE (KHI ? G?N - VAR 50 = 0) ---

; Throw (V?t) khi ??ch ?? nhi?u

;=====================================================================
; BROCKEN BISON - ADVANCED COUNTER AI LAYER (MERGED)
;  - Detect opponent patterns: zoning / low spam / rushdown
;  - Corner escape using 1320 / 1330 (no conflict with var(50)/var(51))
;  - 3 combo plans after hit
;=====================================================================

;--------------------------------------------------------------
; INTERNAL VARS (NEW)
; var(55) = OpponentType
;    0 = Normal / Unknown
;    1 = Zoner / Projectile spammer
;    2 = Low attacker / Low spam
;    3 = Rushdown / Pressure
;
; var(60) = ComboPlan
;    1 = Safe confirm
;    2 = Max damage
;    3 = Corner carry / Pressure reset
;--------------------------------------------------------------

;--------------------------------------------------------------
; 1) OPPONENT TYPE DETECTOR
;--------------------------------------------------------------
[State -1, Detect Zoner]
type = VarSet
triggerall = AILevel > 0
trigger1 = RoundState = 2
trigger1 = EnemyNear, NumProj > 0
trigger1 = P2BodyDist X > 160
v = 55
value = 1

[State -1, Detect Low Spammer]
type = VarSet
triggerall = AILevel > 0
trigger1 = RoundState = 2
trigger1 = P2StateType = C
trigger1 = P2MoveType = A
trigger1 = P2BodyDist X < 90
v = 55
value = 2

[State -1, Detect Rushdown]
type = VarSet
triggerall = AILevel > 0
trigger1 = RoundState = 2
trigger1 = P2MoveType = A
trigger1 = P2BodyDist X < 60
trigger1 = P2StateType != A
v = 55
value = 3

[State -1, Detect Reset Normal]
type = VarSet
triggerall = AILevel > 0
trigger1 = RoundState = 2
trigger1 = Random < 30
trigger1 = EnemyNear, NumProj = 0
trigger1 = P2BodyDist X >= 60
v = 55
value = 0

;--------------------------------------------------------------
; 2) PROJECTILE / LONG RANGE COUNTERS
;--------------------------------------------------------------
[State -1, Force Style1 vs Zoner]
type = VarSet
triggerall = AILevel > 0
trigger1 = var(55) = 1
trigger1 = var(50) != 1
v = 50
value = 1

[State -1, Emergency Dodge Fireball]
type = ChangeState
value = 1915
triggerall = AILevel > 0
triggerall = ctrl
triggerall = statetype = S
triggerall = RoundState = 2
triggerall = EnemyNear, NumProj > 0
triggerall = InGuardDist
triggerall = P2BodyDist X > 100
trigger1 = Random < (150 + AILevel * 80)

;--------------------------------------------------------------
; 3) ANTI-LOW LAYER
; NOTE: Nếu char bạn không có 130 = crouch guard thì sửa đúng guard state.
;--------------------------------------------------------------
[State -1, AntiLow Guard]
type = ChangeState
value = 153
triggerall = AILevel > 0
triggerall = ctrl
triggerall = statetype = S || statetype = C
triggerall = RoundState = 2
triggerall = var(55) = 2
triggerall = InGuardDist
triggerall = P2MoveType = A
trigger1 = Random < (250 + AILevel * 60)

[State -1, AntiLow Backdash]
type = ChangeState
value = 122
triggerall = AILevel > 0
triggerall = ctrl
triggerall = statetype = S
triggerall = RoundState = 2
triggerall = var(55) = 2
triggerall = P2BodyDist X < 70
trigger1 = Random < (120 + AILevel * 40)

;--------------------------------------------------------------
; 4) ANTI-RUSHDOWN PRESSURE
;--------------------------------------------------------------
[State -1, Rushdown Guard]
type = ChangeState
value = 120
triggerall = AILevel > 0
triggerall = ctrl
triggerall = statetype = S
triggerall = RoundState = 2
triggerall = var(55) = 3
triggerall = InGuardDist
triggerall = P2MoveType = A
trigger1 = Random < (200 + AILevel * 60)

[State -1, Rushdown Escape Warp]
type = ChangeState
value = 1703
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = ctrl
triggerall = statetype = S
triggerall = RoundState = 2
triggerall = var(55) = 3
triggerall = P2BodyDist X < 45
triggerall = P2MoveType = A
trigger1 = Random < (120 + AILevel * 50)

;--------------------------------------------------------------
; 5) CORNER ESCAPE (1320 / 1330) - GLOBAL
; (đặt GLOBAL để mọi style đều dùng, không trùng logic)
;--------------------------------------------------------------
[State -1, Corner Escape 1330]
type = ChangeState
value = 1330
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = ctrl
triggerall = RoundState = 2
triggerall = statetype = S
triggerall = BackEdgeBodyDist < 20
triggerall = P2BodyDist X < 85
triggerall = (P2MoveType = A) || (EnemyNear, NumProj > 0)
trigger1 = Random < (250 + AILevel * 70)

[State -1, Corner Escape 1320]
type = ChangeState
value = 1320
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = ctrl
triggerall = RoundState = 2
triggerall = statetype = S
triggerall = BackEdgeBodyDist < 20
triggerall = P2BodyDist X < 85
trigger1 = Random < (200 + AILevel * 60)

;--------------------------------------------------------------
; 6) COMBO PLAN SELECTOR + ROUTER
;--------------------------------------------------------------
[State -1, Choose ComboPlan]
type = VarSet
triggerall = AILevel > 0
triggerall = RoundState = 2
trigger1 = MoveHit || MoveContact
v = 60
value = ifelse(Power >= 2000 && Random < 400, 2, ifelse(Random < 600, 1, 3))

; --- PLAN 1: SAFE CONFIRM ---
[State -1, P1 Confirm 200->410]
type = ChangeState
value = 410
triggerall = AILevel > 0
triggerall = var(60) = 1
triggerall = statetype = S
triggerall = (stateno = 200 || stateno = 210)
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = Random < (700 + AILevel * 30)

[State -1, P1 Confirm 410->605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = var(60) = 1
triggerall = statetype = S
triggerall = stateno = 410
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = Random < (650 + AILevel * 30)

; --- PLAN 2: MAX DAMAGE ---
[State -1, P2 MaxDamage 410->3000]
type = ChangeState
value = 3000
triggerall = AILevel > 0
triggerall = AILevel >= 5
triggerall = var(60) = 2
triggerall = statetype = S
triggerall = stateno = 410
triggerall = movehit
triggerall = power >= 1000
triggerall = statetime <= 18
trigger1 = Random < (700 + AILevel * 20)

[State -1, P2 MaxDamage Finisher 3600]
type = ChangeState
value = 3600
triggerall = AILevel > 0
triggerall = AILevel >= 7
triggerall = var(60) = 2
triggerall = statetype = S
triggerall = (stateno = 3000 || stateno = 3010 || stateno = 410 || stateno = 605)
triggerall = movehit
triggerall = power >= 3000
triggerall = P2Life <= (LifeMax * 0.45)
triggerall = statetime <= 16
trigger1 = Random < (600 + AILevel * 30)

; --- PLAN 3: CORNER CARRY / PRESSURE RESET ---
[State -1, P3 Carry 810->605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(60) = 3
triggerall = statetype = S
triggerall = stateno = 810
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = Random < (700 + AILevel * 30)

[State -1, P3 Pressure Reset HeadPress]
type = ChangeState
value = 1200
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(60) = 3
triggerall = ctrl
triggerall = statetype = S
triggerall = P2BodyDist X < 120
trigger1 = Random < (150 + AILevel * 40)


[State -1, AI Throw]
type = ChangeState
value = 800 ; Deadly Throw [cite: 157]
triggerall = AILevel > 0
triggerall = Var(50) = 0
triggerall = Ctrl
triggerall = P2BodyDist X < 15
triggerall = P2Statetype != A
triggerall = P2MoveType != H ; ??ch khong b? ?anh (?ang ??ng/??)
trigger1 = Random < 500

; Head Press (Cross-up/?e ??u)
[State -1, AI Head Press]
type = ChangeState
value = 1200 ; Head Press [cite: 293]
triggerall = AILevel > 0
triggerall = Var(50) = 0
triggerall = Ctrl
triggerall = P2BodyDist X < 100
trigger1 = Random < 200

;==============================================================
; STYLE 1: ANTI-ZONER RUSHDOWN (var(50) = 1)
;==============================================================

;--------------------------------------------------------------
; 1. MOVEMENT & APPROACH
;--------------------------------------------------------------

[State -1, S1 Dash Forward 1000]
type = ChangeState
value = 1000
triggerall = AILevel > 0
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X > 150
triggerall = p2movetype != A
trigger1 = random < (10 + AILevel * 7)

[State -1, S1 Slide In 810]
type = ChangeState
value = 810
triggerall = AILevel > 0
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X >= 100
triggerall = P2BodyDist X <= 160
triggerall = p2movetype != A
trigger1 = random < (10 + AILevel * 6)

[State -1, S1 Long Range 640]
type = ChangeState
value = 640
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X >= 140
triggerall = P2BodyDist X <= 220
trigger1 = random < (8 + AILevel * 5)

;--------------------------------------------------------------
; 2. FIREBALL HANDLING
;--------------------------------------------------------------

[State -1, S1 Warp vs Projectile 1703]
type = ChangeState
value = 1703
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = S
triggerall = p2movetype = A
triggerall = P2BodyDist X >= 150
trigger1 = random < (10 + AILevel * 8)

[State -1, S1 Guard Projectile Mid]
type = ChangeState
value = 120
triggerall = AILevel > 0
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = S
triggerall = p2movetype = A
triggerall = P2BodyDist X > 100
triggerall = P2BodyDist X <= 150
trigger1 = random < (15 + AILevel * 7)

;--------------------------------------------------------------
; 3. CLOSE PRESSURE
;--------------------------------------------------------------

[State -1, S1 Close Pressure 410]
type = ChangeState
value = 410
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 70
triggerall = p2movetype != H
trigger1 = random < (5 + AILevel * 6)

[State -1, S1 Pressure 605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 85
trigger1 = random < (5 + AILevel * 6)

[State -1, S1 Pressure 615]
type = ChangeState
value = 615
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 85
trigger1 = random < (5 + AILevel * 5)

;--------------------------------------------------------------
; 4. ANTI-AIR
;--------------------------------------------------------------

[State -1, S1 AntiAir Close 1450]
type = ChangeState
value = 1450
triggerall = AILevel > 0
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = A
triggerall = p2movetype = A
triggerall = P2BodyDist X <= 95
triggerall = P2BodyDist Y <= -10
trigger1 = random < (20 + AILevel * 8)

[State -1, S1 AntiAir Far 1455]
type = ChangeState
value = 1455
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = A
triggerall = P2BodyDist X > 95
triggerall = P2BodyDist X <= 150
trigger1 = random < (10 + AILevel * 7)

;--------------------------------------------------------------
; 5. SUPER / ULTIMATE (STYLE 1 ? KHONG COMBO)
;--------------------------------------------------------------

[State -1, S1 Super 3000]
type = ChangeState
value = 3000
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 1000
trigger1 = p2statetype = S
trigger1 = p2movetype = A
trigger1 = P2BodyDist X <= 180
trigger1 = random < (8 + AILevel * 6)
trigger2 = movecontact
trigger2 = P2BodyDist X <= 140
trigger2 = random < (8 + AILevel * 6)

[State -1, S1 Super 3100]
type = ChangeState
value = 3100
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 1500
trigger1 = p2life <= lifemax * 0.4
trigger1 = P2BodyDist X <= 160
trigger1 = random < (7 + AILevel * 6)
[State -1, AI Random Alt Finisher 22075]
type = ChangeState
value = 22075    ; <-- ID của chiêu mới
; --- Các điều kiện AI cơ bản (copy từ code cũ của bạn) ---
triggerall = AILevel > 0        ; Kiểm tra AI đang bật (Dựa theo file của bạn là AILevel)
triggerall = statetype = S      ; Đứng dưới đất
triggerall = ctrl               ; Có thể điều khiển
triggerall = RoundState = 2     ; Trong trận đấu
; --- Các điều kiện để kết liễu ---
triggerall = Power >= 3000      ; Đảm bảo đủ 3 bình năng lượng cho chiêu 22075
triggerall = p2life > 0         ; Đối thủ chưa chết
triggerall = p2life <= (LifeMax * 0.4) ; Máu P2 thấp (Điều kiện kết liễu, copy từ code cũ)
; --------------------------------------------------
; --- ĐIỀU KIỆN NGẪU NHIÊN QUAN TRỌNG NHẤT ---
triggerall = random < 300       ; Tỷ lệ 30% sẽ dùng chiêu này. (Bạn có thể sửa số 300 tùy ý từ 1-999)
; --------------------------------------------------
; --- Điều kiện khoảng cách ---
trigger1 = P2BodyDist X <= 220  ; Khoảng cách gần (Sửa số 220 nếu chiêu 22075 có tầm xa khác)
[State -1, S1 Ultimate 3600 Standalone]
type = ChangeState
value = 3600
triggerall = AILevel > 0
triggerall = AILevel >= 5
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 3000
triggerall = p2movetype != H
trigger1 = p2life <= lifemax * 0.4
trigger1 = P2BodyDist X <= 220
trigger1 = random < (10 + AILevel * 8)

;--------------------------------------------------------------
; 6. COMBO ? STYLE 1 (ON HIT)
;--------------------------------------------------------------
; Combo Easy/Normal:
;   810 -> 605
;   605 -> 410
; Combo Mid/Hard:
;   410 -> 3000
;   Finisher b?ng 3600 khi mau ??ch th?p

; 810 -> 605
[State -1, S1 Combo 810 to 605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 1
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = stateno = 810
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = random < (10 + AILevel * 5)

; 605 -> 410
[State -1, S1 Combo 605 to 410]
type = ChangeState
value = 410
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = stateno = 605
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = random < (8 + AILevel * 5)

; 410 -> Super 3000
[State -1, S1 Combo 410 to 3000]
type = ChangeState
value = 3000
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = stateno = 410
triggerall = movecontact
triggerall = power >= 1000
triggerall = statetime <= 18
trigger1 = random < (7 + AILevel * 4)

; Finisher: 410 / 605 / 810 -> Ultimate 3600 khi g?n k?t li?u
[State -1, S1 Combo Finisher 3600]
type = ChangeState
value = 3600
triggerall = AILevel > 0
triggerall = AILevel >= 7
triggerall = var(50) = 1
triggerall = statetype = S
triggerall = (stateno = 410 || stateno = 605 || stateno = 810)
triggerall = movecontact
triggerall = power >= 3000
triggerall = p2life <= lifemax * 0.3
triggerall = statetime <= 16
trigger1 = random < (6 + AILevel * 4)

;==============================================================
; STYLE 2: FOOTSIES / CONTROL VS RUSHDOWN (var(50) = 2)
;==============================================================

;--------------------------------------------------------------
; 1. SPACING & POKES
;--------------------------------------------------------------

[State -1, S2 Backdash 122]
type = ChangeState
value = 122
triggerall = AILevel > 0
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 65
trigger1 = random < (10 + AILevel * 6)

[State -1, S2 Poke 200]
type = ChangeState
value = 200
triggerall = AILevel > 0
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X >= 70
triggerall = P2BodyDist X <= 130
trigger1 = random < (10 + AILevel * 6)

[State -1, S2 Poke 210]
type = ChangeState
value = 210
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X >= 80
triggerall = P2BodyDist X <= 140
trigger1 = random < (8 + AILevel * 5)

[State -1, S2 Poke 230]
type = ChangeState
value = 230
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X >= 90
triggerall = P2BodyDist X <= 150
trigger1 = random < (7 + AILevel * 5)

;--------------------------------------------------------------
; 2. SWEEP / LOW CONTROL
;--------------------------------------------------------------

[State -1, S2 Sweep 246]
type = ChangeState
value = 246
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 95
trigger1 = random < (7 + AILevel * 5)

[State -1, S2 Sweep 605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 95
trigger1 = random < (6 + AILevel * 4)

[State -1, S2 Sweep 615]
type = ChangeState
value = 615
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = P2BodyDist X <= 95
trigger1 = random < (5 + AILevel * 4)

;--------------------------------------------------------------
; 3. ANTI-AIR LAYERS
;--------------------------------------------------------------

[State -1, S2 AntiAir 1450]
type = ChangeState
value = 1450
triggerall = AILevel > 0
triggerall = AILevel > 0
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = A
triggerall = P2BodyDist X <= 100
trigger1 = random < (20 + AILevel * 8)

[State -1, S2 AntiAir 1455]
type = ChangeState
value = 1455
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = A
triggerall = P2BodyDist X > 100
triggerall = P2BodyDist X <= 150
trigger1 = random < (10 + AILevel * 7)

[State -1, S2 AntiAir Extra 1650]
type = ChangeState
value = 1650
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = p2statetype = A
triggerall = P2BodyDist X > 80
triggerall = P2BodyDist X <= 140
trigger1 = random < (8 + AILevel * 6)

;--------------------------------------------------------------
; 4. CORNER LOGIC
;--------------------------------------------------------------

[State -1, S2 Corner Escape Roll]
type = ChangeState
value = 1703
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = FrontEdgeBodyDist < 20
triggerall = P2BodyDist X <= 80
triggerall = p2movetype = A
trigger1 = random < (20 + AILevel * 8)

[State -1, S2 Corner Pressure 410]
type = ChangeState
value = 410
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = FrontEdgeBodyDist < 40
triggerall = P2BodyDist X <= 80
trigger1 = random < (10 + AILevel * 6)

[State -1, S2 Corner Slide 810]
type = ChangeState
value = 810
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = FrontEdgeBodyDist < 40
triggerall = P2BodyDist X <= 110
trigger1 = random < (8 + AILevel * 6)

;--------------------------------------------------------------
; 5. SUPER / ULTIMATE (STYLE 2 ? KHONG COMBO)
;--------------------------------------------------------------

[State -1, S2 Super 3010]
type = ChangeState
value = 3010
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 1500
trigger1 = P2BodyDist X <= 130
trigger1 = p2movetype != H
trigger1 = random < (7 + AILevel * 6)

[State -1, S2 Air Super 3110]
type = ChangeState
value = 3110
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = A
triggerall = ctrl
triggerall = power >= 1000
triggerall = p2statetype != L
trigger1 = P2BodyDist X <= 130
trigger1 = random < (7 + AILevel * 6)

[State -1, S2 Exceed 3500]
type = ChangeState
value = 3500
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 2000
trigger1 = p2life <= lifemax * 0.35
trigger1 = P2BodyDist X <= 160
trigger1 = random < (5 + AILevel * 5)
[State -1, AI Random Alt Finisher 22075]
type = ChangeState
value = 22075    ; <-- ID của chiêu mới
; --- Các điều kiện AI cơ bản (copy từ code cũ của bạn) ---
triggerall = AILevel > 0        ; Kiểm tra AI đang bật (Dựa theo file của bạn là AILevel)
triggerall = statetype = S      ; Đứng dưới đất
triggerall = ctrl               ; Có thể điều khiển
triggerall = RoundState = 2     ; Trong trận đấu
; --- Các điều kiện để kết liễu ---
triggerall = Power >= 3000      ; Đảm bảo đủ 3 bình năng lượng cho chiêu 22075
triggerall = p2life > 0         ; Đối thủ chưa chết
triggerall = p2life <= (LifeMax * 0.4) ; Máu P2 thấp (Điều kiện kết liễu, copy từ code cũ)
; --------------------------------------------------
; --- ĐIỀU KIỆN NGẪU NHIÊN QUAN TRỌNG NHẤT ---
triggerall = random < 500       ; Tỷ lệ 30% sẽ dùng chiêu này. (Bạn có thể sửa số 300 tùy ý từ 1-999)
; --------------------------------------------------
; --- Điều kiện khoảng cách ---
trigger1 = P2BodyDist X <= 220  ; Khoảng cách gần (Sửa số 220 nếu chiêu 22075 có tầm xa khác)
[State -1, S2 Ultimate 3600 Standalone]
type = ChangeState
value = 3600
triggerall = AILevel > 0
triggerall = AILevel >= 5
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = ctrl
triggerall = power >= 3000
triggerall = p2movetype != H
trigger1 = p2life <= lifemax * 0.4
trigger1 = P2BodyDist X <= 220
trigger1 = random < (8 + AILevel * 7)

;--------------------------------------------------------------
; 6. COMBO ? STYLE 2 (ON HIT)
;--------------------------------------------------------------
; Combo Easy/Normal:
;   200 -> 410
;   210 -> 605
;   246 -> 605
; Combo Mid/Hard:
;   410 -> 3010
;   Finisher b?ng 3500 / 3600 khi mau ??ch th?p

; 200 -> 410
[State -1, S2 Combo 200 to 410]
type = ChangeState
value = 410
triggerall = AILevel > 0
triggerall = AILevel >= 1
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = stateno = 200
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = random < (10 + AILevel * 5)

; 210 -> 605
[State -1, S2 Combo 210 to 605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 2
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = stateno = 210
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = random < (8 + AILevel * 5)

; 246 -> 605
[State -1, S2 Combo 246 to 605]
type = ChangeState
value = 605
triggerall = AILevel > 0
triggerall = AILevel >= 3
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = stateno = 246
triggerall = movecontact
triggerall = statetime <= 18
trigger1 = random < (8 + AILevel * 5)

; 410 -> Super 3010
[State -1, S2 Combo 410 to 3010]
type = ChangeState
value = 3010
triggerall = AILevel > 0
triggerall = AILevel >= 4
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = stateno = 410
triggerall = movecontact
triggerall = power >= 1500
triggerall = statetime <= 18
trigger1 = random < (7 + AILevel * 4)

; Finisher: 410 / 605 -> Exceed 3500
[State -1, S2 Combo Finisher 3500]
type = ChangeState
value = 3500
triggerall = AILevel > 0
triggerall = AILevel >= 6
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = (stateno = 410 || stateno = 605)
triggerall = movecontact
triggerall = power >= 2000
triggerall = p2life <= lifemax * 0.4
triggerall = statetime <= 16
trigger1 = random < (6 + AILevel * 4)

; Finisher: 410 / 605 -> Ultimate 3600
[State -1, S2 Combo Finisher 3600]
type = ChangeState
value = 3600
triggerall = AILevel > 0
triggerall = AILevel >= 7
triggerall = var(50) = 2
triggerall = statetype = S
triggerall = (stateno = 410 || stateno = 605)
triggerall = movecontact
triggerall = power >= 3000
triggerall = p2life <= lifemax * 0.3
triggerall = statetime <= 16
trigger1 = random < (6 + AILevel * 4)
;===========================================================================
; STYLE 3: DYNAMIC TACTICAL (var(50) = 3)
;===========================================================================

; --- 2.1. H? TH?NG PHAN TICH CHI?N THU?T N?I B? (SUB-STRATEGY) ---
; S? d?ng var(51) thay vi var(50) ?? tranh xung ??t v?i Master Selector

[State -1, S3 Switch to Aggressive]
type = VarSet
triggerall = AILevel > 0
triggerall = var(50) = 3  ; Ch? ch?y khi ?ang ? Style 3
trigger1 = RoundState = 2
trigger1 = P2BodyDist X < 100
v = 51
value = 0

[State -1, S3 Switch to Zoner]
type = VarSet
triggerall = AILevel > 0
triggerall = var(50) = 3
trigger1 = RoundState = 2
trigger1 = P2BodyDist X >= 160
v = 51
value = 1

; --- 2.2. PHONG TH? & NE TRANH ---

[State -1, S3 Guard]
type = ChangeState
value = 120
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = RoundState = 2 && Ctrl
triggerall = AILevel >= 4
triggerall = random < (AILevel * 100)
trigger1 = P2BodyDist X < 150 && P2MoveType = A
trigger2 = InGuardDist

[State -1, S3 Dodge Fireball]
type = ChangeState
value = 1915 ; [cite_start]God Lane [cite: 254]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = RoundState = 2 && Ctrl
triggerall = AILevel >= 5
triggerall = InGuardDist
triggerall = P2BodyDist X > 120
trigger1 = Random < 600

[State -1, S3 Corner Escape]
type = ChangeState
value = 1320 ; [cite_start]Vega Warp [cite: 223]
triggerall = 0 ; disabled - replaced by Global Corner Escape 1320/1330
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = RoundState = 2 && Ctrl
triggerall = BackEdgeBodyDist < 30
triggerall = P2BodyDist X < 60
trigger1 = Random < 800

; --- 2.3. QU?N LY SUPER & ULTIMATE ---

[State -1, S3 Ultimate Beam]
type = ChangeState
value = 3600 ; [cite_start]Ultra Beam [cite: 136]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Power >= 3000
triggerall = StateType != A
triggerall = P2BodyDist X > 150
trigger1 = Ctrl
trigger1 = P2StateType != A

[State -1, S3 Ultimate Crusher]
type = ChangeState
value = 3500 ; [cite_start]Final Psycho Crusher [cite: 128]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Power >= 3000
triggerall = StateType != A
triggerall = P2BodyDist X < 120
trigger1 = Ctrl || (StateNo = 210 && MoveHit)

[State -1, S3 Super Beam]
type = ChangeState
value = 2400 ; [cite_start]Mega Beam [cite: 169]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Power >= 1000
triggerall = var(51) = 1 ; Ch? dung khi ?ang Zoner
triggerall = P2BodyDist X > 180
trigger1 = Ctrl

; --- 2.4. ANTI-AIR ---

[State -1, S3 Anti-Air Super]
type = ChangeState
value = 3110 ; [cite_start]Mega Psycho Crusher Air [cite: 122]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Power >= 1000
triggerall = StateType = A
triggerall = P2StateType = A
trigger1 = Ctrl
trigger1 = P2BodyDist X < 80

[State -1, S3 Anti-Air Normal]
type = ChangeState
value = 410 ; [cite_start]Crouching HP [cite: 45]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = RoundState = 2 && Ctrl
triggerall = P2StateType = A
triggerall = P2BodyDist X < 60
; S?a l?i P2Vel thanh EnemyNear, Vel
triggerall = EnemyNear, Vel Y > 0
trigger1 = Random < 800

; --- 2.5. COMBO SYSTEM ---

[State -1, S3 Combo Light-Med]
type = ChangeState
value = 210 ; [cite_start]Stand MP [cite: 28]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = AILevel >= 3
trigger1 = StateNo = 200 && MoveContact
trigger1 = Random < 800

[State -1, S3 Combo Med-Special]
type = ChangeState
value = 1000 ; [cite_start]Psycho Crusher [cite: 195]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = AILevel >= 5
trigger1 = StateNo = 210 && MoveHit
trigger1 = Random < 900

[State -1, S3 Combo Sweep-Super]
type = ChangeState
value = 3010 ; [cite_start]Knee Press Nightmare MAX [cite: 114]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Power >= 1000
trigger1 = StateNo = 440 && MoveHit
trigger1 = Random < 900

; --- 2.6. CHI?N THU?T ZONER (var(51) = 1) ---

[State -1, S3 Thunder Ball]
type = ChangeState
value = 1600 ; [cite_start]Thunder Ball [cite: 239]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = var(51) = 1
triggerall = Ctrl
triggerall = P2BodyDist X > 140
triggerall = NumHelper(1000) = 0 ; Check ID ??n trong file S.cns
trigger1 = Random < 600

[State -1, S3 Laser]
type = ChangeState
value = 1650 ; [cite_start]Laser [cite: 260]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = var(51) = 1
triggerall = Ctrl
triggerall = P2BodyDist X > 120
trigger1 = Random < 500

; --- 2.7. CHI?N THU?T AGGRESSIVE (var(51) = 0) ---

[State -1, S3 Throw]
type = ChangeState
value = 800 ; [cite_start]Throw [cite: 63]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = var(51) = 0
triggerall = Ctrl
triggerall = P2BodyDist X < 15
triggerall = P2Statetype != A
triggerall = P2MoveType != H
trigger1 = Random < 500

[State -1, S3 Head Press]
type = ChangeState
value = 1200 ; [cite_start]Head Press [cite: 211]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = var(51) = 0
triggerall = Ctrl
triggerall = P2BodyDist X < 100
trigger1 = Random < 200

; --- 2.8. NEUTRAL ---

[State -1, S3 Poke Long Range]
type = ChangeState
value = 230 ; [cite_start]Stand LK [cite: 34]
triggerall = AILevel > 0
triggerall = var(50) = 3
triggerall = Ctrl
triggerall = P2BodyDist X < 70
trigger1 = Random < 300
;=====================================================================
; Super Arts
;=====================================================================

;---------------------------------------------------------------------
;"sai-go-pao-a"ج    ɁE
[State -1]
type = ChangeState
value = 22075
triggerall= Command = "Ultra Beam"
triggerall = power >= 3000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact


;---------------------------------------------------------------------
;"sai-go-pao-a"ج    ɁE
[State -1]
type = ChangeState
value = 3600
triggerall= Command = "sai-go-pao-a"
triggerall = power >= 3000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;           MAX2
[State -1]
type = ChangeState
value = 3500
triggerall= Command = "Final Psycho Crusher"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;           MAX2
[State -1]
type = ChangeState
value = 3912
triggerall= Command = "Mega Ball"
triggerall = power >= 2000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------



;           E
[State -1]
type = ChangeState
value = 3700
triggerall = Command = "Mega Punch"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;           E
[State -1]
type = ChangeState
value = 3100
triggerall = Command = "Mega Psycho Crusher"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;           E
[State -1]
type = ChangeState
value = 2400
triggerall = Command = "Mega Beam"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;                У 
[State -1]
type = ChangeState
value = 3110
triggerall = Command = "Mega Psycho Crusher"
triggerall = power >= 1000
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;---------------------------------------------------------------------
; ϥѹج  MAX
[State -1]
type = ChangeState
value = 3010
triggerall = Command = "Knee Press Nightmare(MAX)"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
; ϥѹج  
;[State -1]
;type = ChangeState
;value = 3000
;triggerall = Command = "Knee Press Nightmare"
;triggerall = power >= 1000
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;=====================================================================
; Special Arts 
;=====================================================================


; ͷ    ̤
[State -1]
type = ChangeState
value = 1950
triggerall = Command = "Sslash"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact



; ͷ    ̤
[State -1]
type = ChangeState
value = 1800;1200
triggerall = Command = "Head Press"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;------------------------    ι   E
[State -1]
type = VarSet
fvar(3) = 1
triggerall = fvar(3)=0 && (Command = "x" || Command = "y")
trigger1 = stateno = 1202

[State -1]
type = VarSet
fvar(3) = 0
triggerall = fvar(3)=1
trigger1 = stateno != [1200,1299]

;------------------------  T } [ \   g X J   _ C o [
[State -1]
type = ChangeState
value = 1210
triggerall = fvar(3) = 1 
triggerall = StateType = A 
trigger1 = StateNo = 1202 && AnimElem = 11,> 0

;---------------------------------------------------------------------
;   ħ    E
[State -1]
type = ChangeState
value = 1650;1250
triggerall = Command = "Devil Reverse"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;------------------------    ι   E
[State -1]
type = ChangeState
value = 1252
triggerall = Command = "x" || Command = "y"
triggerall = StateType = A
trigger1 = StateNo = 1251 && AnimElem = 2,> 0

;---------------------------------------------------------------------
;           x
;[State -1]
;type = ChangeState
;value = 1000
;triggerall = Command = "Psycho Crusher_x"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact


;           y
[State -1]
type = ChangeState
value = 1010
triggerall = Command = "Psycho Crusher_y"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------






;------------------------  
;[State -1]
;type = ChangeState
;value = ifelse(Command = "Vega Warp_2",1701,1700)
;triggerall = Command = "Vega Warp_1" || Command = "Vega Warp_2"
;triggerall = statetype = A
;trigger1 = ctrl
;trigger2=(stateno=[600,699]) && movecontact

;------------------------  
;[State -1]
;type = ChangeState
;value = ifelse(Command = "Vega Warp_4",1703,1702)
;triggerall = Command = "Vega Warp_3" || Command = "Vega Warp_4"
;triggerall = statetype = A
;trigger1 = ctrl
;trigger2=(stateno=[600,699]) && movecontact



[State -1]
type = ChangeState
value = 1450
triggerall = Command = "Vega Crash_1"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
[State -1]
type = ChangeState
value = 1455
triggerall = Command = "Vega Crash_2"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------


;---------------------------------------------------------------------
;           x     У 
[State -1]
type = ChangeState
value = 1510
triggerall = Command = "Vega Crash_1"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;---------------------------------------------------------------------
;           y     У 
[State -1]
type = ChangeState
value = 1510
triggerall = Command = "Vega Crash_2"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;---------------------------------------------------------------------
; ˫  ͻ  a
;[State -1]
;type = ChangeState
;value = 1100
;triggerall = Command = "Double Knee Press_a"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
; ˫  ͻ  b
;[State -1]
;type = ChangeState
;value = 1110
;triggerall = Command = "Double Knee Press_b"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;    Ȳ 1
;[State -1]
;type = ChangeState
;value = 1300
;triggerall = Command = "Vega Warp_1"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;    Ȳ 2
;[State -1]
;type = ChangeState
;value = 1310
;triggerall = Command = "Vega Warp_2"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;    Ȳ 3
;[State -1]
;type = ChangeState
;value = 1320
;triggerall = Command = "Vega Warp_3"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------
;    Ȳ 4
;[State -1]
;type = ChangeState
;value = 1330
;triggerall = Command = "Vega Warp_4"
;triggerall = statetype != A
;trigger1 = ctrl
;trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------

[State -1]
type = ChangeState
value = 1600
triggerall = Command = "Thunder ball"
triggerall = statetype != S
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;---------------------------------------------------------------------

[State -1]
type = ChangeState
value = 1850
triggerall = Command = "Lazzer_1" || Command = "Lazzer_2"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

[State -1]
type = ChangeState
value = 1860
triggerall = Command = "Brocken-hand"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;=====================================================================
; Basic Animation
;=====================================================================

;---------------------------------------------------------------------------
;  _ b V  
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S && ctrl

;---------------------------------------------------------------------
;RunBack
[State -1]
type = ChangeState
value = 105
trigger1 = Command = "BB" && StateType = S && Ctrl

;=====================================================================
; 2/3 Buttons
;=====================================================================
;
;=====================================================================
; Basic Throws
;=====================================================================

;---------------------------------------------------------------------
;  f b h   [ X   [ i o ʏ퓊   j
[State -1]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = p2bodydist X <= 15
triggerall = ctrl
triggerall = stateno != [100,101]
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;---------------------------------------------------------------------
;  f X ^   [ i j ʏ퓊   j
[State -1]
type = ChangeState
value = 850
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = p2bodydist X <= 15
triggerall = ctrl
triggerall = stateno != [100,101]
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;---------------------------------------------------------------------
; Special Attacks , Moves and so on.
;---------------------------------------------------------------------

;---------------------------------------------------------------------
;  n  ӂ  Ƃ΂  U  
[State -1]
type = ChangeState
value = 500
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;  󒆂ӂ  Ƃ΂  U  
[State -1]
type = ChangeState
value = 510
triggerall = (command = "y" && command = "b") || command = "c"
triggerall = statetype = A
trigger1 = ctrl
trigger2=(stateno=[600,699]) && movecontact

;---------------------------------------------------------------------
;---------------------------------------------------------------------

;  ً}  𓮍 i  j
[State -1]
type = ChangeState
value = 1330;1920;4010
triggerall = command = "holdback"
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;  ً}  𓮍 i O j
[State -1]
type = ChangeState
value = 1320;1915;4000
triggerall = (command = "x" && command = "a") || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2=(stateno=[200,499]) && movecontact

;-------------------------------------------------------------Roll from falling
[State -1]
type = ChangeState
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071)
trigger1 = Command = "recovery" || Command = "z"
value = 5201



;=====================================================================
; Dir + Button
;=====================================================================

;=====================================================================
; Taunts
;=====================================================================

;---------------------------------------------------------------------
;     
[State -1]
type = ChangeState
value = 195
triggerall = command = "s"
trigger1 = StateType != A && Ctrl = 1

;=====================================================================
; Basic Arts
;=====================================================================

;---------------------------------------------------------------------

;Stand Light Punch Close
[State -1, Stand Light Punch Close]
type = ChangeState
value = 205
triggerall = p2bodydist X <= 10
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 100

;Stand Light Punch
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 100

;Stand Medium Punch
[State -1, Stand Medium Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;Stand Medium Punch Close
[State -1, Stand Medium Punch Close]
type = ChangeState
value = 215
triggerall = p2bodydist X <= 10
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;Stand Medium Punch
[State -1, Stand Medium Punch]
type = ChangeState
value = 216
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;---------------------------------------------------------------------

;Stand Light Kick Fwd
[State -1, Stand Light Kick Fwd]
type = ChangeState
value = 236
triggerall = (Command = "a") && (Command = "holdfwd")
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact
trigger4 = stateno = 100

;Stand Light Kick Close
[State -1, Stand Light Kick Close]
type = ChangeState
value = 230
triggerall = p2bodydist X <= 10
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact
trigger4 = stateno = 100

;Stand Light Kick
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact
trigger4 = stateno = 100

;Stand Medium Kick
[State -1, Stand Medium Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;Stand Medium Kick Close
[State -1, Stand Medium Kick Close]
type = ChangeState
value = 245
triggerall = p2bodydist X <= 10
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;Stand Medium Kick
[State -1, Stand Medium Kick]
type = ChangeState
value = 246
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100

;---------------------------------------------------------------------

;Crouching Light Punch
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl  

;Crouching Medium Punch
[State -1, Crouching Medium Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,409])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact   

;---------------------------------------------------------------------------

;Crouching Light Kick
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,209])&& movecontact
trigger3 = (stateno = [400,409])&& movecontact  

;Crouching Medium Kick
[State -1, Crouching Medium Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,219])&& movecontact
trigger3 = (stateno = [230,239])&& movecontact
trigger4 = (stateno = [400,419])&& movecontact
trigger5 = (stateno = [430,439])&& movecontact
trigger6 = stateno = 100  

;---------------------------------------------------------------------
;  W     v  p   `
[State -1]
type = ChangeState
value = IfElse(((var(32) != [2,3]) && Vel X = 0),600,605)
triggerall = Command = "x"
triggerall = StateType = A && StateNo != 105
trigger1 = Ctrl

;---------------------------------------------------------------------
;  W     v   p   `
[State -1]
type = ChangeState
value = IfElse(((var(32) != [2,3]) && Vel X = 0),610,615)
triggerall = Command = "y"
triggerall = StateType = A && StateNo != 105
trigger1 = Ctrl

;---------------------------------------------------------------------
;  W     v  L b N
[State -1]
type = ChangeState
value = IfElse(((var(32) != [2,3]) && Vel X = 0),630,635)
triggerall = Command = "a"
triggerall = StateType = A && StateNo != 105
trigger1 = Ctrl

;---------------------------------------------------------------------
;  W     v   L b N
[State -1]
type = ChangeState
value = IfElse(((var(32) != [2,3]) && Vel X = 0),640,645)
triggerall = Command = "b"
triggerall = StateType = A && StateNo != 105
trigger1 = Ctrl

