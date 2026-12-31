(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= x1 (ite (<= x0 50) 50 x0)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= A 0) (= B 50))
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
        (and (= C (+ 1 A)) (not (<= 100 A)) (ite (<= C 50) (= D B) (= D (+ 1 B))))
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
        (inv A B)
        (and (= A 100) (not (= B 100)))
      )
      false
    )
  )
))
(check-sat)
(pop)
