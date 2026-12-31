(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (ite (= (mod x0 2) 0) (and (= (* 2 x1) (* (- 1) x0)) (= x2 (+ (- 1) (* (- 1) x1)))) (and (= (* 2 x1) (+ 1 (* (- 1) x0))) (= x2 (* (- 1) x1)))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B 0) (= C (- 1)) (= A 0))
      )
      (inv A B C)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (inv B A C)
        (let ((a!1 (= F (ite (= (mod B 2) 0) (+ 1 C) C))))
  (and (= E (+ (* (- 1) A) (* (- 1) B))) a!1 (= D (+ 1 B))))
      )
      (inv D E F)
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
        (and (= A 942573485) (not (= 0 (+ B C))))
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
