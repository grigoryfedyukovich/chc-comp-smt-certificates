(set-logic ALL)


(define-fun |inv| ((x0 Int)) Bool (or (<= x0 9998) (= (mod x0 2) 1)))
(define-fun |fail| () Bool false)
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
        (= B (ite (= A 9998) 1 (+ 2 A)))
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
        (and (not (<= A 9996)) (= 0 (mod A 4)))
      )
      fail
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (CHC_COMP_UNUSED Bool) ) 
    (=>
      (and
        fail
        true
      )
      false
    )
  )
))
(check-sat)
(pop)
