(set-logic ALL)


(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int)) Bool (or (and (= x0 1) (= x1 x2)) (and (= x0 (- 1)) (= x1 (+ 1 x2)))))
(define-fun |fail| () Bool false)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) ) 
    (=>
      (and
        (and (= B 0) (= C 0) (= A 1))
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
        (and (= E (ite (<= B 0) A (+ 1 A)))
     (= F (ite (<= B 0) (+ 1 C) C))
     (= D (* (- 1) B)))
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
        (and (= A 1) (= B 342341341) (not (= 342341341 C)))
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
