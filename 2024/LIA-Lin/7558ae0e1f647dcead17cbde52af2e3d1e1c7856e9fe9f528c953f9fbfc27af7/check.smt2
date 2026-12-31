(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (or (<= x0 1000) (= x1 0)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (= A 0)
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
        (let ((a!1 (= C (ite (<= 200 (div A 5)) (+ 5 A) (+ 1 A)))))
  (and (= D (ite (= A 1000) 0 B)) a!1))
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
        (and (>= A 2000) (not (= B 0)))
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
