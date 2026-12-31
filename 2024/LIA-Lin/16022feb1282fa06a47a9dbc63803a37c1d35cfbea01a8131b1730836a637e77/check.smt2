(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (or (= x2 0) (= x2 1)) (>= x1 x0) (or (not (<= x1 x0)) (= (mod x0 2) x2))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (not (<= B A)) (or (= C 0) (= C 1)) (not (<= 0 A)))
      )
      (inv A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) ) 
    (=>
      (and
        (inv A B E)
        (let ((a!1 (= D (ite (= (mod A 2) E) (+ 2 B) B))))
  (and a!1 (= C (+ 1 A))))
      )
      (inv C D E)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (inv B C A)
        (and (<= C 54932) (not (<= B 54932)))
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
