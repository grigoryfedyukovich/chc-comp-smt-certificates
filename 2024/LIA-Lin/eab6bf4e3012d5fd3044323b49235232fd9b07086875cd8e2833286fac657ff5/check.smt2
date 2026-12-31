(set-logic ALL)


(declare-fun |inv| ( Int Int Int ) Bool)

(define-fun inst1 ( (v_0 Int) (v_1 Int) (v_2 Int) ) Bool (=>
      (and
        (and true (= 0 v_0) (= 0 v_1) (= 0 v_2))
      )
      (inv v_0 v_1 v_2)
    )
  )
(define-fun inst2 ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) Bool (=>
      (and
        (inv E F D)
        (and (= B (ite (= E 0) 523 (+ F D))) (= A (ite (= E 0) D 250)) (= C (+ 1 E)))
      )
      (inv C B A)
    )
  )
(define-fun inst3 ( (A Int) (B Int) (C Int) ) Bool (=>
      (and
        (inv B A C)
        (and (not (<= A 2500)) (>= B 10))
      )
      false
    )
  )
(assert (inst1 0 0 0))
(assert (inst2 0 523 1 0 0 0))
(assert (inst2 250 523 2 0 1 523))
(assert (inst2 250 773 3 250 2 523))
(assert (inst2 250 1023 4 250 3 773))
(assert (inst2 250 1273 5 250 4 1023))
(assert (inst2 250 1523 6 250 5 1273))
(assert (inst2 250 1773 7 250 6 1523))
(assert (inst2 250 2023 8 250 7 1773))
(assert (inst2 250 2273 9 250 8 2023))
(assert (inst2 250 2523 10 250 9 2273))
(assert (inst3 2523 10 250))
(check-sat)
