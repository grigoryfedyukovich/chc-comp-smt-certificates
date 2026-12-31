(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (= (* 2 x1) (+ x0 (mod x0 2))))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= B 0) (= A 0))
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
        (let ((a!1 (= D (ite (= (mod A 2) 0) (+ 1 B) B))))
  (and a!1 (= C (+ 1 A))))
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
        (and (not (= B 1351235)) (= A 2702470))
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
