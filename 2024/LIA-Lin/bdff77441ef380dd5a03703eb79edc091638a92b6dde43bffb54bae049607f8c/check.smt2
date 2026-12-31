(set-logic ALL)


(define-fun |inv| ((x0 Int)) Bool (= (mod x0 23468) 0))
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
        (= B (+ 23468 A))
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
        (not (= (mod A 23468) 0))
      )
      false
    )
  )
))
(check-sat)
(pop)
