(set-logic ALL)


(declare-fun |%main.22| ( Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%assume.0| ( Bool Bool ) Bool)
(declare-fun |%main.41| ( Int Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main.42| ( Int Int Int Int Int Int Int Int Bool ) Bool)
(declare-fun |%main.46| ( Int Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main.6| ( Int Int Int Int Bool Bool ) Bool)
(declare-fun |%assume| ( Bool ) Bool)
(declare-fun |%main.19| ( Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.35| ( Int Int Int Int Int Int Int Int Bool ) Bool)
(declare-fun |%main.27| ( Int Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main.14| ( Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main.28| ( Int Int Int Int Int Int Int Int Bool ) Bool)
(declare-fun |%main.34| ( Int Int Int Int Int Int Int Bool Bool ) Bool)
(declare-fun |%main.11| ( Int Int Int Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) ) Bool (=>
      (and
        (%assume.0 B A)
        (not (= B A))
      )
      (%assume B)
    )
  )
(define-fun inst2 ( (A Bool) (v_1 Bool) ) Bool (=>
      (and
        (and true (= v_1 false))
      )
      (%assume.0 A v_1)
    )
  )
(define-fun inst3 ( (A Bool) (B Bool) (C Int) (D Int) (E Int) (F Int) (G Bool) ) Bool (=>
      (and
        (%main.6 D E F C G B)
        (%assume A)
        (= A (>= C 0))
      )
      (%main B)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (v_6 Int) (v_7 Bool) ) Bool (=>
      (and
        (%main.11 A B C v_6 D F E)
        (and (= 0 v_6) (= v_7 false))
      )
      (%main.6 A B C D v_7 E)
    )
  )
(define-fun inst6 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Bool) (v_7 Bool) ) Bool (=>
      (and
        (%main.14 A B C D E G F)
        (= v_7 false)
      )
      (%main.11 A B C D E v_7 F)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Bool) (G Bool) (v_7 Int) (v_8 Bool) ) Bool (=>
      (and
        (%main.19 A B C D v_7 E G F)
        (and (= 0 v_7) (= v_8 false))
      )
      (%main.14 A B C D E v_8 F)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Bool) (v_8 Bool) ) Bool (=>
      (and
        (%main.22 A B C D E F H G)
        (= v_8 false)
      )
      (%main.19 A B C D E F v_8 G)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Bool) (H Bool) (v_8 Int) (v_9 Bool) ) Bool (=>
      (and
        (%main.27 A B C D E v_8 F H G)
        (and (= 0 v_8) (= v_9 false))
      )
      (%main.22 A B C D E F v_9 G)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (v_8 Int) (v_9 Bool) ) Bool (=>
      (and
        (%main.28 A B C D E F G v_8 H)
        (and (= v_8 D) (= v_9 false))
      )
      (%main.27 A B C D E F G v_9 H)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (v_10 Int) ) Bool (=>
      (and
        (%main.34 A C D E F G H J I)
        (and (= A (+ (- 1) B)) (= 0 v_10))
      )
      (%main.28 B C D E F G H v_10 I)
    )
  )
(define-fun inst18 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (v_8 Int) (v_9 Bool) ) Bool (=>
      (and
        (%main.35 A B C D E F G v_8 H)
        (and (= v_8 E) (= v_9 false))
      )
      (%main.34 A B C D E F G v_9 H)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Bool) (J Bool) (v_10 Int) ) Bool (=>
      (and
        (%main.41 B A D E F G H J I)
        (and (= A (+ (- 1) C)) (= 0 v_10))
      )
      (%main.35 B C D E F G H v_10 I)
    )
  )
(define-fun inst22 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (v_8 Int) (v_9 Bool) ) Bool (=>
      (and
        (%main.42 A B C D E F G v_8 H)
        (and (= v_8 F) (= v_9 false))
      )
      (%main.41 A B C D E F G v_9 H)
    )
  )
(define-fun inst24 ( (A Bool) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Int) (I Int) (J Bool) (v_10 Int) ) Bool (=>
      (and
        (%main.46 C D B F G H I A J)
        (and (= A (<= I 0)) (= B (+ (- 1) E)) (= 0 v_10))
      )
      (%main.42 C D E F G H I v_10 J)
    )
  )
(define-fun inst27 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) (G Int) (H Bool) (v_8 Bool) ) Bool (=>
      (and
        (and (= H true) (= v_8 true))
      )
      (%main.46 A B C D E F G v_8 H)
    )
  )
(define-fun inst28 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst27 (- 1) (- 1) (- 1) 0 0 0 0 true true))
(assert (inst24 true (- 1) (- 1) (- 1) 0 0 0 0 0 true 0))
(assert (inst22 (- 1) (- 1) 0 0 0 0 0 true 0 false))
(assert (inst20 (- 1) (- 1) 0 0 0 0 0 0 true false 0))
(assert (inst18 (- 1) 0 0 0 0 0 0 true 0 false))
(assert (inst16 (- 1) 0 0 0 0 0 0 0 true false 0))
(assert (inst14 0 0 0 0 0 0 0 true 0 false))
(assert (inst12 0 0 0 0 0 0 true false 0 false))
(assert (inst10 0 0 0 0 0 0 true false false))
(assert (inst8 0 0 0 0 0 true false 0 false))
(assert (inst6 0 0 0 0 0 true false false))
(assert (inst4 0 0 0 0 true false 0 false))
(assert (inst2 true false))
(assert (inst1 false true))
(assert (inst3 true true 0 0 0 0 false))
(assert (inst28 true))
(check-sat)
