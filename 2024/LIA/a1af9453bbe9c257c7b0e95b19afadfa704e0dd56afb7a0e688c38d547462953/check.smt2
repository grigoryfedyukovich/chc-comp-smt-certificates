(set-logic ALL)


(declare-fun |%id2| ( Int Int ) Bool)
(declare-fun |%id.3| ( Int Int Bool Int ) Bool)
(declare-fun |%id2.0| ( Int Int Int ) Bool)
(declare-fun |%main| ( Bool ) Bool)
(declare-fun |%main.2| ( Int Int Bool Bool ) Bool)
(declare-fun |%id.0| ( Int Int Int ) Bool)
(declare-fun |%id2.3| ( Int Int Bool Int ) Bool)
(declare-fun |%id| ( Int Int ) Bool)

(define-fun inst1 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (%id.0 A v_2 B)
        (= v_2 A)
      )
      (%id A B)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (v_2 Int) ) Bool (=>
      (and
        (and (= B 0) (= 0 v_2))
      )
      (%id.0 A v_2 B)
    )
  )
(define-fun inst11 ( (A Bool) (B Bool) (C Int) (D Int) ) Bool (=>
      (and
        (%main.2 D C A B)
        (%id D C)
        (not (= (= C 3) A))
      )
      (%main B)
    )
  )
(define-fun inst13 ( (A Int) (B Int) (C Bool) (v_3 Bool) ) Bool (=>
      (and
        (and (= C true) (= v_3 true))
      )
      (%main.2 A B v_3 C)
    )
  )
(define-fun inst14 ( (v_0 Bool) ) Bool (=>
      (and
        (%main v_0)
        (= v_0 true)
      )
      false
    )
  )
(assert (inst13 0 0 true true))
(assert (inst2 0 0 0))
(assert (inst1 0 0 0))
(assert (inst11 true true 0 0))
(assert (inst14 true))
(check-sat)
