(set-logic ALL)


(define-fun |fail| () Bool false)
(define-fun |inv| ((x0 Int) (x1 Int) (x2 Int) (x3 Int)) Bool (and (not (<= x1 x2)) (<= x3 x0) (<= x3 (+ (* 3 x2) (* (- 2) x0) (ite (<= 0 x2) 0 (* (- 3) x2))))))
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (and (= D 0) (not (<= B C)) (= A 0))
      )
      (inv A B C D)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) (E Int) (F Int) ) 
    (=>
      (and
        (inv A D E B)
        (and (= F (ite (<= E A) (+ (- 2) B) (+ 1 B))) (= C (+ 1 A)))
      )
      (inv C D E F)
    )
  )
))
(check-sat)
(pop)
(push)
(assert (not (forall ( (A Int) (B Int) (C Int) (D Int) ) 
    (=>
      (and
        (inv A B C D)
        (and (not (<= D 0)) (not (<= A (+ B C))))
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
