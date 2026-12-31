(set-logic ALL)


(declare-fun |%main.9| ( Int Int Bool Bool Bool ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.3| ( Int Int Bool Bool ) Bool)
(declare-fun |%main.5| ( Int Int Bool Bool Bool ) Bool)
(declare-fun |%main.2| ( Int Int Bool Bool ) Bool)

(define-fun inst1 ( (A Bool) (B Bool) (v_2 Int) (v_3 Int) ) Bool (=>
      (and
        (%main.2 v_2 v_3 B A)
        (and (= 1 v_2) (= 1 v_3))
      )
      (%main A)
    )
  )
(define-fun inst2 ( (A Bool) (B Int) (C Int) (D Bool) (v_4 Bool) ) Bool (=>
      (and
        (%main.3 B C A D)
        (and (not (= (= B C) A)) (= v_4 false))
      )
      (%main.2 B C v_4 D)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Bool) (D Bool) (v_4 Bool) (v_5 Bool) ) Bool (=>
      (and
        (%main.5 A B v_4 D C)
        (and (= v_4 true) (= v_5 true))
      )
      (%main.2 A B v_5 C)
    )
  )
(define-fun inst5 ( (A Int) (B Int) (C Bool) (v_3 Bool) ) Bool (=>
      (and
        (and (= C true) (= v_3 true))
      )
      (%main.3 A B v_3 C)
    )
  )
(define-fun inst7 ( (A Int) (B Int) (C Int) (D Int) (E Bool) (F Bool) (G Bool) (v_7 Bool) ) Bool (=>
      (and
        (%main.9 B A E G F)
        (and (= B (+ 1 C)) (= A (+ 1 D)) (= v_7 true))
      )
      (%main.5 C D E v_7 F)
    )
  )
(define-fun inst9 ( (A Int) (B Int) (C Int) (D Bool) (E Bool) (F Bool) (v_6 Bool) ) Bool (=>
      (and
        (%main.2 A C F E)
        (and (= A (+ 1 B)) (= v_6 true))
      )
      (%main.9 B C D v_6 E)
    )
  )
(define-fun inst10 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst5 3 2 true true))
(assert (inst2 true 3 2 true false))
(assert (inst9 3 2 2 true true false true))
(assert (inst7 2 2 1 1 true true true true))
(assert (inst3 1 1 true true true true))
(assert (inst1 true true 1 1))
(assert (inst10 true))
(check-sat)
