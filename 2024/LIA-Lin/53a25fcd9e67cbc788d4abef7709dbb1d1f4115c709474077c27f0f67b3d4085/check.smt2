(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (and (= (+ x1 x2) 8000) (= x2 (ite (<= x0 8000) x0 (+ 16000 (* (- 1) x0))))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B 8000) (= C 0) (= A 0))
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
        (and (= E (ite (>= B 8000) (+ 1 A) (+ (- 1) A)))
     (= F (ite (<= 8000 B) (+ (- 1) C) (+ 1 C)))
     (= D (+ 1 B)))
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
        (and (or (not (= C 0)) (not (= B 8000))) (= A 16000))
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
