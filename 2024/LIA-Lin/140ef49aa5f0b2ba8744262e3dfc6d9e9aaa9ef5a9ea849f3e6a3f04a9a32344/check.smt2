(set-logic ALL)


(declare-fun |%main.17| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.38| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.22| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.25| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.30| ( Int Int Bool Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.1| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.9| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.52| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.33| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.49| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.41| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.46| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.6| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.14| ( Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (%main.1 v_2 v_3 B A)
        (and (= 1 v_2) (= 1 v_3))
      )
      (%main A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.6 B A F E)
        (and (= B (+ 1 C)) (= A (+ 1 D)) (= v_6 true))
      )
      (%main.1 C D v_6 E)
    )
  )
(define-fun inst4 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.9 A B D C)
        (= v_4 false)
      )
      (%main.6 A B v_4 C)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.14 B A F E)
        (and (= B (+ 1 C)) (= A (+ 1 D)) (= v_6 true))
      )
      (%main.9 C D v_6 E)
    )
  )
(define-fun inst8 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.17 A B D C)
        (= v_4 false)
      )
      (%main.14 A B v_4 C)
    )
  )
(define-fun inst10 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.22 A B D C)
        (= v_4 false)
      )
      (%main.17 A B v_4 C)
    )
  )
(define-fun inst12 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.25 A B D C)
        (= v_4 false)
      )
      (%main.22 A B v_4 C)
    )
  )
(define-fun inst14 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.30 A B D C)
        (= v_4 false)
      )
      (%main.25 A B v_4 C)
    )
  )
(define-fun inst16 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.33 A B D C)
        (= v_4 false)
      )
      (%main.30 A B v_4 C)
    )
  )
(define-fun inst19 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.38 B A F E)
        (and (= B (+ 1 C)) (= A (+ 1 D)) (= v_6 true))
      )
      (%main.33 C D v_6 E)
    )
  )
(define-fun inst20 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.41 A B D C)
        (= v_4 false)
      )
      (%main.38 A B v_4 C)
    )
  )
(define-fun inst23 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.46 B A F E)
        (and (= B (+ 1 C)) (= A (+ 1 D)) (= v_6 true))
      )
      (%main.41 C D v_6 E)
    )
  )
(define-fun inst24 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.49 A B D C)
        (= v_4 false)
      )
      (%main.46 A B v_4 C)
    )
  )
(define-fun inst26 ( (A Bool) (B Int) (C Int) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.52 B C A D)
        (and (= A (<= B C)) (= v_4 false))
      )
      (%main.49 B C v_4 D)
    )
  )
(define-fun inst29 ( (A Int) (B Int) (C Bool) (v_3 Bool) ) Bool (=>
      (and
        (and (= C true) (= v_3 true))
      )
      (%main.52 A B v_3 C)
    )
  )
(define-fun inst30 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst29 5 5 true true))
(assert (inst26 true 5 5 true false))
(assert (inst24 5 5 true false false))
(assert (inst23 5 5 4 4 true false true))
(assert (inst20 4 4 true true false))
(assert (inst19 4 4 3 3 true false true))
(assert (inst16 3 3 true true false))
(assert (inst14 3 3 true false false))
(assert (inst12 3 3 true false false))
(assert (inst10 3 3 true false false))
(assert (inst8 3 3 true false false))
(assert (inst7 3 3 2 2 true false true))
(assert (inst4 2 2 true true false))
(assert (inst3 2 2 1 1 true false true))
(assert (inst1 true true 1 1))
(assert (inst30 true))
(check-sat)
