(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int)) Bool (and (>= x0 0) (>= x1 0) (<= x0 (+ 1 x1)) (or (<= x1 50) (not (<= x1 x0)))))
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
        (let ((a!1 (= D (ite (<= B (* 5 A)) (+ 1 B) B)))
      (a!2 (= C (ite (<= B (* 5 A)) (div A 10) (+ 1 A)))))
  (and a!1 a!2))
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
        (and (<= A B) (not (<= A 50)))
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
