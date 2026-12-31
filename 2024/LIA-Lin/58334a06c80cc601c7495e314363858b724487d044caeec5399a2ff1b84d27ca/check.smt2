(set-logic ALL)


(define-fun |itp| ((x0 Int) (x1 Int)) Bool (not (<= x1 (* 2 x0))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (not (<= B A)) (= A 0))
      )
      (itp A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (itp A B)
        (and (= C (+ 1 A)) (= D (+ 2 B)))
      )
      (itp C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (itp A B)
        (and (not (<= A 1000)) (<= B 2000))
      )
      false
    )
  )
))
(check-sat)
(pop)
