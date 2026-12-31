(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (and (or (= x0 (- 1)) (= x0 1)) (>= x1 0)))
(push)
(assert (not (forall ( (A Int) (B Int) ) 
    (=>
      (and
        (and (= B 0) (= A 1))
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
        (inv B A)
        (let ((a!1 (= D (ite (= (mod B 3) 1) (+ A B) (+ A (* (- 1) B))))))
  (and a!1 (= C (* (- 1) B))))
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
        (not (>= B 0))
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
