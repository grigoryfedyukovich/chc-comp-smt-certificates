(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= x2 5000) (= x1 (ite (<= x0 5000) (- 5000 x0) (- x0 5000)))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B C) (= C 5000) (= A 0))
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
        (and (= D (ite (>= A E) (+ 1 B) (+ (- 1) B))) (= C (+ 1 A)))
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
        (inv A B C)
        (and (not (= B C)) (= A (* 2 C)))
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
