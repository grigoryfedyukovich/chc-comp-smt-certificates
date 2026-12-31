(set-logic ALL)


(define-fun |inv| ((x0 Int)) Bool (= (mod x0 2) 0))
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        (= A 0)
      )
      (inv A)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (inv A)
        (= B (+ 2 A))
      )
      (inv B)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) ) 
    (=>
      (and
        (inv A)
        (not (= (mod A 2) 0))
      )
      false
    )
  )
))
(check-sat)
(pop)
