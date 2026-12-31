(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= x1 (mod x0 2)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 0) (= B 0))
      )
      (inv A B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B)
        (and (= C (+ 1 A)) (= D (ite (= B 0) 1 0)))
      )
      (inv C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv B A)
        (not (ite (= A 1) (= (mod B 2) 1) (= (mod B 2) 0)))
      )
      false
    )
  )
))
(check-sat)
(pop)
